package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ProfileNgoStruct implements Serializable {

    @03EW("ngo_id")
    public int id;

    @03EW("organization_id")
    public String orgId = "";

    @03EW("organization_type")
    public String orgType = "";

    @03EW("ngo_name")
    public String name = "";

    @03EW("ngo_icon_url")
    public String iconUrl = "";

    @03EW("ngo_donation_link")
    public String donationLink = "";

    @03EW("fundraiser_id")
    public String fundraiserId = "";

    public final String getDonationLink() {
        return this.donationLink;
    }

    public final String getFundraiserId() {
        return this.fundraiserId;
    }

    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final int getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getOrgId() {
        return this.orgId;
    }

    public final String getOrgType() {
        return this.orgType;
    }

    public final void setDonationLink(String str) {
        this.donationLink = str;
    }

    public final void setFundraiserId(String str) {
        this.fundraiserId = str;
    }

    public final void setIconUrl(String str) {
        this.iconUrl = str;
    }

    public final void setId(int i) {
        this.id = i;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setOrgId(String str) {
        this.orgId = str;
    }

    public final void setOrgType(String str) {
        this.orgType = str;
    }
}
