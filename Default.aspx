
<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
    <style>
        .hero {
    background: linear-gradient(to right, white, white);
    color: white;
    padding: 20px 20px;
}
        .py-5 {
    background-color: white;
}
        .card-body {
    background-color: #1d96b2;
        color: white;
}
        .org {
    color: #fe7f2d;
}
        .bgbtn{
    background-color: #1d96b2;
    color: white;
}

.tech-card {
    border-radius: 15px;
    overflow: hidden; 
}

.tech-card img {
    width: 100%;
    height: 200px; 
    object-fit: cover;
    padding: 0 !important;
}

.tech-card:hover {
    transform: translateY(-8px);
    box-shadow: 0 10px 25px rgba(0,0,0,0.2);
}
      
       
    </style>
<!-- HERO SECTION -->
<section class="hero text-center" style="background-color: white;">
    <div class="container" >
        <h1 class="fw-bold">
        <h1 class="fw-bold org">
            Power BI Training in Pune
        </h1>

        <h4 class="mt-2 org">
            Learn Data Visualization, DAX & Advanced Analytics
        </h4>

        <p class="mt-3 org">
            Industry-oriented Power BI course with real-time projects
        </p>

       <%-- <a href="Contact.aspx" class="btn btn-light mt-3 px-4 bgbtn">
            Enquire Now
        </a>--%>

        <a href="#" class="btn btn-light mt-3 px-4 bgbtn"
   data-bs-toggle="modal" data-bs-target="#enquiryModal">
    Enquire Now
</a>
    </div>
</section>
<!-- ENQUIRY MODAL -->
<div class="modal fade" id="enquiryModal" tabindex="-1">
    <div class="modal-dialog modal-lg">
        <div class="modal-content">

            <!-- Header -->
            <div class="modal-header bgbtn">
                <h5 class="modal-title text-white">Enquiry Form</h5>
                <button type="button" class="btn-close" data-bs-dismiss="modal"></button>
            </div>

            <!-- Body -->
            <div class="modal-body">
                <div class="row g-3">

                    <div class="col-md-6">
                        <label>Full Name</label>
                        <input type="text" class="form-control" placeholder="Enter Name">
                    </div>

                    <div class="col-md-6">
                        <label>Email ID</label>
                        <input type="email" class="form-control" placeholder="Enter Email">
                    </div>

                    <div class="col-md-6">
                        <label>Mobile</label>
                        <input type="text" class="form-control" placeholder="Enter Mobile">
                    </div>

                    <div class="col-md-6">
                        <label>Course</label>
                        <select class="form-control">
                            <option>Power BI</option>
                            <option>Python</option>
                            <option>Excel</option>
                        </select>
                    </div>

                    <div class="col-md-6">
                        <label>Status</label>
                        <select class="form-control">
                            <option>New</option>
                            <option>In Progress</option>
                            <option>Closed</option>
                        </select>
                    </div>

                    <div class="col-md-6">
                        <label>Mode</label>
                        <select class="form-control">
                            <option>Online</option>
                            <option>Offline</option>
                        </select>
                    </div>

                    <div class="col-md-6">
                        <label>Assigned To</label>
                        <input type="text" class="form-control">
                    </div>

                    <div class="col-md-6">
                        <label>Source</label>
                        <input type="text" class="form-control">
                    </div>

                    <div class="col-md-6">
                        <label>Follow Up Date</label>
                        <input type="date" class="form-control">
                    </div>

                    <div class="col-md-12">
                        <label>Comment</label>
                        <textarea class="form-control"></textarea>
                    </div>

                </div>
            </div>

            <!-- Footer -->
            <div class="modal-footer">
                <button class="btn btn-success">Submit</button>
                <button class="btn btn-secondary" data-bs-dismiss="modal">Close</button>
            </div>

        </div>
    </div>
</div>

<!-- TECHNOLOGY CARDS -->
<div class="container mt-5">
    <div class="row g-4 justify-content-center">

        <div class="col-6 col-md-3">
            <div class="card tech-card shadow text-center">
             <img src="<%= ResolveUrl("~/images/Excel.png") %>" class="card-img-top" alt="Excel">
              <div class="card-body">
            <h6 class="fw-bold">Excel</h6>
        </div>
    </div>
</div>

       <div class="col-6 col-md-3">
            <div class="card tech-card shadow text-center">
                <img src="images/python.png" class="card-img-top" alt="Python">
                <div class="card-body">
                    <h6 class="fw-bold">Python</h6>
                </div>
            </div>
        </div>

        <div class="col-6 col-md-3">
            <div class="card tech-card shadow text-center">
                <img src="images/powerbi.png" class="card-img-top" alt="Power BI">
                <div class="card-body">
                    <h6 class="fw-bold">Power BI</h6>
                </div>
            </div>
        </div>

        <div class="col-6 col-md-3">
            <div class="card tech-card shadow text-center">
                <img src="images/numpy.png" class="card-img-top" alt="NumPy">
                <div class="card-body">
                    <h6 class="fw-bold">NumPy</h6>
                </div>
            </div>
        </div>

        <div class="col-6 col-md-3">
            <div class="card tech-card shadow text-center">
                <img src="images/pandas.png" class="card-img-top" alt="Pandas">
                <div class="card-body">
                    <h6 class="fw-bold">Pandas</h6>
                </div>
            </div>
        </div>

        <div class="col-6 col-md-3">
            <div class="card tech-card shadow text-center">
                <img src="images/seaborn.png" class="card-img-top" alt="Seaborn">
                <div class="card-body">
                    <h6 class="fw-bold">Seaborn</h6>
                </div>
            </div>
        </div>

        <div class="col-6 col-md-3">
            <div class="card tech-card shadow text-center">
                <img src="images/matplotlib.png" class="card-img-top" alt="Matplotlib">
                <div class="card-body">
                    <h6 class="fw-bold">Matplotlib</h6>
                </div>
            </div>
        </div>

        <div class="col-6 col-md-3">
            <div class="card tech-card shadow text-center">
                <img src="images/sql.png" class="card-img-top" alt="SQL Server">
                <div class="card-body">
                    <h6 class="fw-bold">SQL Server</h6>
                </div>
            </div>
        </div>

    </div>
</div>


<!-- COURSE HIGHLIGHTS -->
<section class="py-5">
    <div class="container">
        <h2 class="text-center mb-4 org">Power BI Course Highlights</h2>

        <div class="row g-4 text-center">

            <div class="col-md-4">
                <div class="card shadow course-card h-100">
                    <div class="card-body">
                        <h5>Power BI Fundamentals</h5>
                        <p>Introduction, Architecture, Desktop & Services</p>
                    </div>
                </div>
            </div>

            <div class="col-md-4">
                <div class="card shadow course-card h-100">
                    <div class="card-body">
                        <h5>Data Visualization</h5>
                        <p>Charts, Slicers, KPIs, Maps & Dashboards</p>
                    </div>
                </div>
            </div>

            <div class="col-md-4">
                <div class="card shadow course-card h-100">
                    <div class="card-body">
                        <h5>DAX & Data Modeling</h5>
                        <p>Calculated Columns, Measures & Time Intelligence</p>
                    </div>
                </div>
            </div>

        </div>
    </div>
</section>

<!-- DETAILED COURSE CONTENT -->
<section class="py-5">
    <div class="container">
        <h2 class="text-center mb-4 org">Power BI Course Content</h2>

        <div class="accordion" id="powerbiAccordion">

            <!-- Chapter 1 -->
            <div class="accordion-item">
                <h2 class="accordion-header">
                    <button class="accordion-button" data-bs-toggle="collapse" data-bs-target="#ch1">
                        Chapter 1: Introduction to Power BI
                    </button>
                </h2>
                <div id="ch1" class="accordion-collapse collapse show">
                    <div class="accordion-body">
                        Power BI Architecture, Components, Data Sources, Relationships,
                        Power BI Desktop & Services, Data Loading & Modeling
                    </div>
                </div>
            </div>

            <!-- Chapter 2 -->
            <div class="accordion-item">
                <h2 class="accordion-header">
                    <button class="accordion-button collapsed" data-bs-toggle="collapse" data-bs-target="#ch2">
                        Chapter 2: Visualization in Power BI
                    </button>
                </h2>
                <div id="ch2" class="accordion-collapse collapse">
                    <div class="accordion-body">
                        Bar Charts, Cards, Slicers, Formatting, Analytics,
                        Axis, Legend, Tooltips & Data Labels
                    </div>
                </div>
            </div>

            <!-- Chapter 3 -->
            <div class="accordion-item">
                <h2 class="accordion-header">
                    <button class="accordion-button collapsed" data-bs-toggle="collapse" data-bs-target="#ch3">
                        Chapter 3: Types of Visualizations
                    </button>
                </h2>
                <div id="ch3" class="accordion-collapse collapse">
                    <div class="accordion-body">
                        Stacked, Clustered Charts, Line, Area, Waterfall,
                        Pie, Table, Matrix, KPI & Maps
                    </div>
                </div>
            </div>

            <!-- Chapter 4 -->
            <div class="accordion-item">
                <h2 class="accordion-header">
                    <button class="accordion-button collapsed" data-bs-toggle="collapse" data-bs-target="#ch4">
                        Advanced Features & DAX
                    </button>
                </h2>
                <div id="ch4" class="accordion-collapse collapse">
                    <div class="accordion-body">
                        Filters, Bookmarks, Interactions, Data Transformation,
                        DAX Functions, Time Intelligence & Advanced Analytics
                    </div>
                </div>
            </div>

        </div>
    </div>
</section>

<!-- CALL TO ACTION -->
<section class="py-5 text-center">
    <div class="container org">
        <h3>Enroll Now for Power BI Training</h3>
        <p class="mt-2" style="color: white;">100% Practical | Real-time Dashboard Project</p>
        <a href="Contact.aspx" class="btn btn-dark px-4 bgbtn">
            Contact Us
        </a>
    </div>
</section>

</asp:Content>
