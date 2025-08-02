<%@ Page Language="C#" MasterPageFile="~/revampedMaster.master" AutoEventWireup="true" CodeBehind="Wellness.aspx.cs" Inherits="MoGymV1.Wellness" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <link href="css/wellness.css" rel="stylesheet" />
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
    <section class="header-banner bg-dark text-white text-center py-5">
        <div class="container">
            <h1 class="display-4">Wellness Booking</h1>
            <p class="lead">MoGym - Choose your relaxation therapy and session</p>
        </div>
    </section>
    <section class="steps py-5">
        <div class="container">
            <div class="step-box active">1. Select Service</div>
            <div class="step-box">2. Staff</div>
            <div class="step-box">3. Date & Time</div>
            <div class="step-box">4. Your Details</div>
            <div class="step-box">5. Confirmation</div>
        </div>
    </section>
    <section class="booking-section py-5 bg-light">
        <div class="container">
            <h3 class="mb-4">Choose a Wellness Service</h3>
            <div class="row">
                <div class="col-md-4 mb-4">
                    <div class="class-card">
                        <h5>Head/Neck/Shoulder</h5>
                        <p>Duration: 45 min</p>
                        <p>Price: Rs.899</p>
                        <button class="btn btn-outline-primary btn-sm">Select</button>
                    </div>
                </div>
                <div class="col-md-4 mb-4">
                    <div class="class-card">
                        <h5>Relaxation Massage</h5>
                        <p>Duration: 60 min</p>
                        <p>Price: Rs.1,199</p>
                        <button class="btn btn-outline-primary btn-sm">Select</button>
                    </div>
                </div>
                <div class="col-md-4 mb-4">
                    <div class="class-card">
                        <h5>Sauna</h5>
                        <p>Duration: 30 min</p>
                        <p>Price: Rs.250</p>
                        <button class="btn btn-outline-primary btn-sm">Select</button>
                    </div>
                </div>
            </div>
        </div>
    </section>
</asp:Content>