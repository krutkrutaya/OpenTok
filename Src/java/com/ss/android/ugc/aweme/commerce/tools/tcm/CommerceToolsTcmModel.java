package com.ss.android.ugc.aweme.commerce.tools.tcm;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.TCMPostPageSubmitTextModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommerceToolsTcmModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CommerceToolsTcmModel> CREATOR = new Parcelable.Creator<CommerceToolsTcmModel>() { // from class: X.0HzE
        @Override // android.os.Parcelable.Creator
        public final CommerceToolsTcmModel createFromParcel(Parcel parcel) {
            return new CommerceToolsTcmModel(parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), (TCMPostPageSubmitTextModel) (parcel.readInt() == 0 ? null : TCMPostPageSubmitTextModel.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final CommerceToolsTcmModel[] newArray(int i) {
            return new CommerceToolsTcmModel[i];
        }
    };

    @03EW("account_ad_setting_open")
    public boolean accountAdSettingsBeOpen;

    @03EW("ads_authorization_switch")
    public boolean adsAuthorizationSwitch;

    @03EW("ads_Only_switch")
    public boolean adsOnlySwitch;

    @03EW("bc_custom_alert_terminology")
    public int bcCustomAlertTerminology;

    @03EW("brand_organic_type")
    public String brandOrganicType;

    @03EW("branded_content_switch")
    public String brandedContentSwitch;

    @03EW("deliverable_id")
    public String deliverableId;

    @03EW("has_tagged_ba")
    public boolean hasTaggedBA;

    @03EW("is_tcm_order")
    public boolean isTcmOrder;

    @03EW("outer_tcm_order")
    public String outerTcmOrder;

    @03EW("spark_ads_auth")
    public String sparkAdsAuth;

    @03EW("submit_text")
    public TCMPostPageSubmitTextModel submitText;

    @03EW("tcm_campaign_info")
    public String tcmCampaignInfo;

    @03EW("tcm_params")
    public String tcmParams;

    @03EW("tcm_prevent_self_see")
    public int tcmPreventSelfSee;

    public CommerceToolsTcmModel() {
        this(false, null, null, null, null, null, "0", null, 0, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z) {
        this(z, null, null, null, null, null, "0", null, 0, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str) {
        this(z, str, null, null, null, null, "0", null, 0, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2) {
        this(z, str, str2, null, null, null, "0", null, 0, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3) {
        this(z, str, str2, str3, null, null, "0", null, 0, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, null, "0", null, 0, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, str4, "0", null, 0, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4, String str5) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, str4, str5, null, 0, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4, String str5, String str6) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, str4, str5, str6, 0, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4, String str5, String str6, int i) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, str4, str5, str6, i, false, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4, String str5, String str6, int i, boolean z2) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, str4, str5, str6, i, z2, false, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4, String str5, String str6, int i, boolean z2, boolean z3) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, str4, str5, str6, i, z2, z3, false, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4, String str5, String str6, int i, boolean z2, boolean z3, boolean z4) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, str4, str5, str6, i, z2, z3, z4, null, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4, String str5, String str6, int i, boolean z2, boolean z3, boolean z4, String str7) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, str4, str5, str6, i, z2, z3, z4, str7, 0, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4, String str5, String str6, int i, boolean z2, boolean z3, boolean z4, String str7, int i2) {
        this(z, str, str2, str3, tCMPostPageSubmitTextModel, str4, str5, str6, i, z2, z3, z4, str7, i2, false);
    }

    public CommerceToolsTcmModel(boolean z, String str, String str2, String str3, TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel, String str4, String str5, String str6, int i, boolean z2, boolean z3, boolean z4, String str7, int i2, boolean z5) {
        this.isTcmOrder = z;
        this.outerTcmOrder = str;
        this.sparkAdsAuth = str2;
        this.deliverableId = str3;
        this.submitText = tCMPostPageSubmitTextModel;
        this.tcmCampaignInfo = str4;
        this.brandedContentSwitch = str5;
        this.brandOrganicType = str6;
        this.bcCustomAlertTerminology = i;
        this.adsOnlySwitch = z2;
        this.adsAuthorizationSwitch = z3;
        this.hasTaggedBA = z4;
        this.tcmParams = str7;
        this.tcmPreventSelfSee = i2;
        this.accountAdSettingsBeOpen = z5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean getAccountAdSettingsBeOpen() {
        return this.accountAdSettingsBeOpen;
    }

    public final boolean getAdsAuthorizationSwitch() {
        return this.adsAuthorizationSwitch;
    }

    public final boolean getAdsOnlySwitch() {
        return this.adsOnlySwitch;
    }

    public final int getBcCustomAlertTerminology() {
        return this.bcCustomAlertTerminology;
    }

    public final String getBrandOrganicType() {
        return this.brandOrganicType;
    }

    public final String getBrandedContentSwitch() {
        return this.brandedContentSwitch;
    }

    public final String getDeliverableId() {
        return this.deliverableId;
    }

    public final boolean getHasTaggedBA() {
        return this.hasTaggedBA;
    }

    public final String getOuterTcmOrder() {
        return this.outerTcmOrder;
    }

    public final String getSparkAdsAuth() {
        return this.sparkAdsAuth;
    }

    public final TCMPostPageSubmitTextModel getSubmitText() {
        return this.submitText;
    }

    public final String getTcmCampaignInfo() {
        return this.tcmCampaignInfo;
    }

    public final String getTcmParams() {
        return this.tcmParams;
    }

    public final int getTcmPreventSelfSee() {
        return this.tcmPreventSelfSee;
    }

    public final boolean isTcmOrder() {
        return this.isTcmOrder;
    }

    public final void setAccountAdSettingsBeOpen(boolean z) {
        this.accountAdSettingsBeOpen = z;
    }

    public final void setAdsAuthorizationSwitch(boolean z) {
        this.adsAuthorizationSwitch = z;
    }

    public final void setAdsOnlySwitch(boolean z) {
        this.adsOnlySwitch = z;
    }

    public final void setBcCustomAlertTerminology(int i) {
        this.bcCustomAlertTerminology = i;
    }

    public final void setBrandOrganicType(String str) {
        this.brandOrganicType = str;
    }

    public final void setBrandedContentSwitch(String str) {
        this.brandedContentSwitch = str;
    }

    public final void setDeliverableId(String str) {
        this.deliverableId = str;
    }

    public final void setHasTaggedBA(boolean z) {
        this.hasTaggedBA = z;
    }

    public final void setOuterTcmOrder(String str) {
        this.outerTcmOrder = str;
    }

    public final void setSparkAdsAuth(String str) {
        this.sparkAdsAuth = str;
    }

    public final void setSubmitText(TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel) {
        this.submitText = tCMPostPageSubmitTextModel;
    }

    public final void setTcmCampaignInfo(String str) {
        this.tcmCampaignInfo = str;
    }

    public final void setTcmOrder(boolean z) {
        this.isTcmOrder = z;
    }

    public final void setTcmParams(String str) {
        this.tcmParams = str;
    }

    public final void setTcmPreventSelfSee(int i) {
        this.tcmPreventSelfSee = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isTcmOrder ? 1 : 0);
        parcel.writeString(this.outerTcmOrder);
        parcel.writeString(this.sparkAdsAuth);
        parcel.writeString(this.deliverableId);
        TCMPostPageSubmitTextModel tCMPostPageSubmitTextModel = this.submitText;
        if (tCMPostPageSubmitTextModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            tCMPostPageSubmitTextModel.writeToParcel(parcel, i);
        }
        parcel.writeString(this.tcmCampaignInfo);
        parcel.writeString(this.brandedContentSwitch);
        parcel.writeString(this.brandOrganicType);
        parcel.writeInt(this.bcCustomAlertTerminology);
        parcel.writeInt(this.adsOnlySwitch ? 1 : 0);
        parcel.writeInt(this.adsAuthorizationSwitch ? 1 : 0);
        parcel.writeInt(this.hasTaggedBA ? 1 : 0);
        parcel.writeString(this.tcmParams);
        parcel.writeInt(this.tcmPreventSelfSee);
        parcel.writeInt(this.accountAdSettingsBeOpen ? 1 : 0);
    }
}
