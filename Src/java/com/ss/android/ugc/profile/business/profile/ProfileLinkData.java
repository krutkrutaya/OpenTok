package com.ss.android.ugc.profile.business.profile;

import X.030D;
import X.030F;
import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import java.io.Serializable;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileLinkData implements Serializable {
    public static final int $stable = 8;

    @03EW("backup_data_flow_id")
    public String backDataFlowId;

    @03EW("backup_url")
    public String backupUrl;

    @03EW("bio_link_click_action")
    public Integer bioLinkClickAction;

    @03EW("data_flow_id")
    public String dataFlowId;

    @03EW("icon")
    public Icon icon;

    @03EW("lemon8_deep_link_value")
    public String lemon8DeepLinkValue;

    @03EW("lemon8_link_type")
    public Integer lemon8LinkType;

    @03EW("lemon8_open_id")
    public String lemonOpenId;

    @03EW("package_name")
    public String packageName;

    @03EW("profile_link_id")
    public Integer profileLinkId;

    @03EW("describe")
    public Describe text;

    @03EW("url")
    public String url;

    @03EW("url_max_layers")
    public Integer urlMaxLayers = 0;

    @03EW("is_apply_bio_link_friction_tns")
    public Boolean applyBiolinkFriction = Boolean.FALSE;

    @03EW("sec_link_risk_score")
    public Integer secLinkRiskScore = 0;

    public final Boolean getApplyBiolinkFriction() {
        return this.applyBiolinkFriction;
    }

    public final String getBackDataFlowId() {
        return this.backDataFlowId;
    }

    public final String getBackupUrl() {
        return this.backupUrl;
    }

    public final Integer getBioLinkClickAction() {
        return this.bioLinkClickAction;
    }

    public final String getDataFlowId() {
        return this.dataFlowId;
    }

    public final Icon getIcon() {
        return this.icon;
    }

    public final String getLemon8CppAndroidPageId() {
        030F r1;
        String str = this.lemon8DeepLinkValue;
        if (str == null) {
            return null;
        }
        try {
            r1 = new JSONObject(str).optString("cpp_link");
            if (!(!c0.LJJJJJ(r1))) {
                r1 = null;
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        return (String) (030D.isFailure-impl(r1) ? null : r1);
    }

    public final String getLemon8DeepLinkValue() {
        return this.lemon8DeepLinkValue;
    }

    public final Integer getLemon8LinkType() {
        return this.lemon8LinkType;
    }

    public final String getLemonOpenId() {
        return this.lemonOpenId;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public final Integer getProfileLinkId() {
        return this.profileLinkId;
    }

    public final Integer getSecLinkRiskScore() {
        return this.secLinkRiskScore;
    }

    public final Describe getText() {
        return this.text;
    }

    public final String getUrl() {
        return this.url;
    }

    public final Integer getUrlMaxLayers() {
        return this.urlMaxLayers;
    }

    public final void setApplyBiolinkFriction(Boolean bool) {
        this.applyBiolinkFriction = bool;
    }

    public final void setBackDataFlowId(String str) {
        this.backDataFlowId = str;
    }

    public final void setBackupUrl(String str) {
        this.backupUrl = str;
    }

    public final void setBioLinkClickAction(Integer num) {
        this.bioLinkClickAction = num;
    }

    public final void setDataFlowId(String str) {
        this.dataFlowId = str;
    }

    public final void setIcon(Icon icon) {
        this.icon = icon;
    }

    public final void setLemon8DeepLinkValue(String str) {
        this.lemon8DeepLinkValue = str;
    }

    public final void setLemon8LinkType(Integer num) {
        this.lemon8LinkType = num;
    }

    public final void setLemonOpenId(String str) {
        this.lemonOpenId = str;
    }

    public final void setPackageName(String str) {
        this.packageName = str;
    }

    public final void setProfileLinkId(Integer num) {
        this.profileLinkId = num;
    }

    public final void setSecLinkRiskScore(Integer num) {
        this.secLinkRiskScore = num;
    }

    public final void setText(Describe describe) {
        this.text = describe;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setUrlMaxLayers(Integer num) {
        this.urlMaxLayers = num;
    }
}
