<%@ Page Language="C#" MasterPageFile="~/revampedMaster.master" AutoEventWireup="true" CodeBehind="Memberships.aspx.cs" Inherits="MoGymV1.Memberships" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <link href="css/memberships.css" rel="stylesheet" />
</asp:Content>

<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
    <section class="text-white text-center py-5" style="background-image: url('/assets/bg-membership.jpg'); background-size: cover; background-position: center;">
        <div class="container">
            <h1 class="display-4 font-weight-bold">MoGym - Membership Plans</h1>
            <p class="lead mt-3">Choose the package that fits your lifestyle, goals, and routine.</p>
        </div>
    </section>

    <section class="text-center py-5 bg-white">
        <div class="container">
            <h2 class="font-weight-bold mb-4">MoGym's Pricing Plans</h2>
            <p class="mb-5 text-muted">Our Flexible Membership Options. Choose today!</p>

            <div class="row justify-content-center mb-5">
                <div class="col-auto">
                    <button class="btn btn-outline-dark active">Monthly</button>
                    <button class="btn btn-outline-secondary ml-2">Yearly</button>
                </div>
            </div>

            <div class="row text-left">
                <div class="col-md-4 mb-4">
                    <div class="card pricing-card h-100">
                        <div class="card-body">
                            <h5 class="text-uppercase font-weight-bold">Standard Basic</h5>
                            <ul class="list-unstyled mt-3 mb-4">
                                <li>No recurring billing</li>
                                <li>Limited access to dashboard</li>
                                <li>24/7 hr Access</li>
                                <li>Free Towel</li>
                            </ul>
                            <h3 class="font-weight-bold">Rs.1,099 <small class="text-muted">/Month</small></h3>
                            <p class="text-muted">+ Joining Fee</p>
                            <a href="/Register.aspx" class="btn btn-danger btn-block">Join Now</a>
                        </div>
                    </div>
                </div>

                <div class="col-md-4 mb-4">
                    <div class="card pricing-card h-100 border border-danger shadow">
                        <div class="card-body">
                            <h5 class="text-uppercase font-weight-bold">Core Subscription</h5>
                            <ul class="list-unstyled mt-3 mb-4">
                                <li>Recurring billing</li>
                                <li>Unlimited dashboard features</li>
                                <li>24/7 hr Access</li>
                                <li>Free Towel</li>
                            </ul>
                            <h3 class="font-weight-bold">Rs.999 <small class="text-muted">/Month</small></h3>
                            <p class="text-muted">+ Joining Fee</p>
                            <a href="/Register.aspx" class="btn btn-outline-danger btn-block">Join Now</a>
                        </div>
                    </div>
                </div>

                <div class="col-md-4 mb-4">
                    <div class="card pricing-card h-100 bg-light">
                        <div class="card-body">
                            <h5 class="text-uppercase font-weight-bold">Premium Subscription</h5>
                            <ul class="list-unstyled mt-3 mb-4">
                                <li>Recurring billing</li>
                                <li>All dashboard features</li>
                                <li>24/7 hr Access</li>
                                <li>1 Sauna + 1 Massage</li>
                                <li>PT Session + Free Towel</li>
                                <li>Dry-fit T-shirt</li>
                            </ul>
                            <h3 class="font-weight-bold">Rs.1,990 <small class="text-muted">/Month</small></h3>
                            <p class="text-muted">+ Joining Fee</p>
                            <a href="/Register.aspx" class="btn btn-dark btn-block">Join Now</a>
                        </div>
                    </div>
                </div>
            </div>

            <div class="row text-left">
                <div class="col-md-6 mb-4">
                    <div class="card pricing-card h-100">
                        <div class="card-body">
                            <h5 class="text-uppercase font-weight-bold">Weekly Pass</h5>
                            <ul class="list-unstyled mt-3 mb-4">
                                <li>24/7 access for 1 week</li>
                                <li>Instant Online Signup</li>
                                <li>No commitments</li>
                                <li>Perfect for tourists & trial users</li>
                            </ul>
                            <h3 class="font-weight-bold">Rs.449 <small class="text-muted">/once</small></h3>
                            <p class="text-muted">No Joining Fee</p>
                            <a href="/Register.aspx" class="btn btn-outline-dark btn-block">Join Now</a>
                        </div>
                    </div>
                </div>

                <div class="col-md-6 mb-4">
                    <div class="card pricing-card h-100">
                        <div class="card-body">
                            <h5 class="text-uppercase font-weight-bold">Daily Pass</h5>
                            <ul class="list-unstyled mt-3 mb-4">
                                <li>24/7 access for 24 hours</li>
                                <li>Instant Online Signup</li>
                                <li>No commitments</li>
                                <li>Perfect for tourists & trial users</li>
                            </ul>
                            <h3 class="font-weight-bold">Rs.129 <small class="text-muted">/once</small></h3>
                            <p class="text-muted">No Joining Fee</p>
                            <a href="/Register.aspx" class="btn btn-outline-secondary btn-block">Join Now</a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <section class="text-center bg-dark text-white py-5">
        <div class="container">
            <h2 class="mb-3">Looking for Corporate Packages?</h2>
            <p class="mb-4">Contact us to get tailor-made packages for your business or team</p>
            <a href="/Contact.aspx" class="btn btn-outline-light btn-lg">Contact Us</a>
        </div>
    </section>
</asp:Content>
