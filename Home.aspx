<%@ Page Language="C#" MasterPageFile="~/revampedMaster.master" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="MoGymV1.Home" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <link href="css/home.css" rel="stylesheet" />
</asp:Content>


<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
    <section class="hero-section text-white text-center py-5" style="background: linear-gradient(to right, #000000, #0f2f1e);">
        <div class="container">
            <h1 class="display-4 font-weight-bold">Where Fitness Meets Convenience.</h1>
            <h2 class="h4 text-uppercase mt-3">Mo Gym 24/7 à Moris</h2>
            <p class="lead mt-4">Welcome to MoGym, Mauritius’ premier 24/7 gym facility located in the south. We bring you the freedom to work out anytime, whether it’s early in the morning, late at night, or any hour in between. Our cutting-edge equipment, personalized training programs, and welcoming environment make MoGym the go-to fitness center for busy professionals, fitness enthusiasts, and anyone ready to prioritize Mo Fitness, Mo Wellness...Anytime.</p>
            <a href="/Memberships.aspx" class="btn btn-success btn-lg mt-4">Join Now</a>
        </div>
    </section>

    <section class="py-5 text-center bg-light">
        <div class="container">
            <h2 class="font-weight-bold">Transform Your Fitness Journey with MoGym</h2>
            <p class="lead">Looking for more than just a great workout? At MoGym, we offer a range of extra benefits to help you reach your fitness goals and maintain a healthy lifestyle. We believe fitness should fit into your life, not the other way around. From fitness classes, to on-site personal trainers, we’re always ready to offer encouragement and support. Whether you’re just starting out or looking to level up your routine, we have everything you need to succeed.</p>
            <div class="row mt-5">
                <div class="col-md-6">
                    <h3 class="display-4">100+</h3>
                    <p>Members and Counting</p>
                </div>
                <div class="col-md-6">
                    <h3 class="display-4">75+</h3>
                    <p>State of the art equipment</p>
                </div>
            </div>
        </div>
    </section>

    <section class="info-section py-5">
        <div class="container">
            <div class="text-center mb-5">
                <h2 class="section-title">MoGym Unique Fitness and Wellness Benefits</h2>
                <p>Explore Benefits That Inspire, Challenge, and Transform</p>
            </div>
            <div class="row">
                <div class="col-md-4 mb-4">
                    <div class="card h-100">
                        <div class="card-body">
                            <h5>Cardio</h5>
                            <p>State-of-the-art Cardio Zone for endurance, fat burn, and heart health. Beginner to advanced levels welcome.</p>
                        </div>
                    </div>
                </div>
                <div class="col-md-4 mb-4">
                    <div class="card h-100">
                        <div class="card-body">
                            <h5>Weights Area</h5>
                            <p>Build strength and physique in a fully-equipped space for lifting, bodybuilding, and toning.</p>
                        </div>
                    </div>
                </div>
                <div class="col-md-4 mb-4">
                    <div class="card h-100">
                        <div class="card-body">
                            <h5>Fitness Studio</h5>
                            <p>Dynamic classes like yoga, Pilates, Zumba, and more — led by pros, designed to energize.</p>
                        </div>
                    </div>
                </div>
                <div class="col-md-4 mb-4">
                    <div class="card h-100">
                        <div class="card-body">
                            <h5>Personal Trainers</h5>
                            <p>One-on-one coaching tailored to your needs with certified experts.</p>
                        </div>
                    </div>
                </div>
                <div class="col-md-4 mb-4">
                    <div class="card h-100">
                        <div class="card-body">
                            <h5>Wellness Area</h5>
                            <p>Luxurious sauna and massage zone to recharge, recover, and relax deeply.</p>
                        </div>
                    </div>
                </div>
                <div class="col-md-4 mb-4">
                    <div class="card h-100">
                        <div class="card-body">
                            <h5>Refreshments & Amenities</h5>
                            <p>Refuel at our healthy snack and drink bar, relax in our lounge with nutrition-first offerings.</p>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <section class="bg-dark text-white text-center py-5">
        <div class="container">
            <h2 class="mb-3">We’re dedicated to helping you reach your fitness goals with world-class facilities</h2>
            <a href="/Register.aspx" class="btn btn-outline-light btn-lg">Join Us</a>
        </div>
    </section>

    <section class="info-section bg-light">
        <div class="container">
            <div class="text-center mb-5">
                <h2 class="section-title">MoGym's Pricing Plans</h2>
                <p>Choose the membership package that suits you best</p>
            </div>
            <div class="row">
                <!-- Pricing Cards reused from earlier version -->
                <!-- Insert your previous pricing markup here -->
            </div>
        </div>
    </section>

    <section class="text-center py-5">
        <div class="container">
            <h2 class="mb-4">Become A Member</h2>
            <p>Join MoGym and gain access to Mauritius’ first 24/7 fitness center. With state-of-the-art equipment, personalized training programs, and a welcoming community, we make it easy to reach your fitness goals on your terms.</p>
            <a href="/Register.aspx" class="btn btn-success btn-lg mt-3">Register Now</a>
        </div>
    </section>

    <section class="bg-light text-center py-5">
        <div class="container">
            <h2 class="mb-4">Become A Trainer</h2>
            <p>Are you passionate about fitness and helping others succeed? Join our team of expert trainers and make a difference in the lives of our members. At MoGym, you’ll work in a professional, supportive, and dynamic environment.</p>
            <a href="/Contact.aspx" class="btn btn-outline-dark btn-lg mt-3">Contact Us</a>
        </div>
    </section>
</asp:Content>
