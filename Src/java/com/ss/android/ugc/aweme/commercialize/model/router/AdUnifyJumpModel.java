package com.ss.android.ugc.aweme.commercialize.model.router;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdUnifyJumpModel implements Serializable {

    @03EW("app_id")
    public String appID;

    @03EW("lynx_model")
    public CRouterLynxModel lynxModel;

    @03EW("open_url")
    public String openURL;

    @03EW("phone_number")
    public String phoneNumber;

    @03EW("type")
    public String type;

    @03EW("web_model")
    public CRouterWebModel webModel;

    public AdUnifyJumpModel() {
        this(null, new CRouterLynxModel(null, null, 0), new CRouterWebModel(null, null), null, null, null);
    }

    public AdUnifyJumpModel(String str, CRouterLynxModel cRouterLynxModel, CRouterWebModel cRouterWebModel, String str2, String str3, String str4) {
        this.type = str;
        this.lynxModel = cRouterLynxModel;
        this.webModel = cRouterWebModel;
        this.openURL = str2;
        this.appID = str3;
        this.phoneNumber = str4;
    }

    public final String getAppID() {
        return this.appID;
    }

    public final CRouterLynxModel getLynxModel() {
        return this.lynxModel;
    }

    public final String getOpenURL() {
        return this.openURL;
    }

    public final String getPhoneNumber() {
        return this.phoneNumber;
    }

    public final String getType() {
        return this.type;
    }

    public final CRouterWebModel getWebModel() {
        return this.webModel;
    }

    public final void setAppID(String str) {
        this.appID = str;
    }

    public final void setLynxModel(CRouterLynxModel cRouterLynxModel) {
        this.lynxModel = cRouterLynxModel;
    }

    public final void setOpenURL(String str) {
        this.openURL = str;
    }

    public final void setPhoneNumber(String str) {
        this.phoneNumber = str;
    }

    public final void setType(String str) {
        this.type = str;
    }

    public final void setWebModel(CRouterWebModel cRouterWebModel) {
        this.webModel = cRouterWebModel;
    }
}
