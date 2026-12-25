package com.ss.android.ugc.aweme.commercialize.router.api.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CRouterCoreModel implements Serializable {

    @03EW("app_model")
    public CRouterAppModel appModel;

    @03EW("deeplink_model")
    public CRouterDeeplinkModel deeplinkModel;

    @03EW("lynx_model")
    public CRouterLynxModel lynxModel;

    @03EW("phone_model")
    public CRouterPhoneModel phoneModel;

    @03EW("type")
    public final String type;

    @03EW("web_model")
    public CRouterWebModel webModel;

    @03EW("web_type")
    public final int webType;

    public CRouterCoreModel() {
        this(null, 0, null, null, null, null, null);
    }

    public CRouterCoreModel(String str, int i, CRouterLynxModel cRouterLynxModel, CRouterWebModel cRouterWebModel, CRouterDeeplinkModel cRouterDeeplinkModel, CRouterAppModel cRouterAppModel, CRouterPhoneModel cRouterPhoneModel) {
        this.type = str;
        this.webType = i;
        this.lynxModel = cRouterLynxModel;
        this.webModel = cRouterWebModel;
        this.deeplinkModel = cRouterDeeplinkModel;
        this.appModel = cRouterAppModel;
        this.phoneModel = cRouterPhoneModel;
    }

    public final CRouterAppModel getAppModel() {
        return this.appModel;
    }

    public final CRouterDeeplinkModel getDeeplinkModel() {
        return this.deeplinkModel;
    }

    public final CRouterLynxModel getLynxModel() {
        return this.lynxModel;
    }

    public final CRouterPhoneModel getPhoneModel() {
        return this.phoneModel;
    }

    public final String getType() {
        return this.type;
    }

    public final CRouterWebModel getWebModel() {
        return this.webModel;
    }

    public final int getWebType() {
        return this.webType;
    }

    public final void setAppModel(CRouterAppModel cRouterAppModel) {
        this.appModel = cRouterAppModel;
    }

    public final void setDeeplinkModel(CRouterDeeplinkModel cRouterDeeplinkModel) {
        this.deeplinkModel = cRouterDeeplinkModel;
    }

    public final void setLynxModel(CRouterLynxModel cRouterLynxModel) {
        this.lynxModel = cRouterLynxModel;
    }

    public final void setPhoneModel(CRouterPhoneModel cRouterPhoneModel) {
        this.phoneModel = cRouterPhoneModel;
    }

    public final void setWebModel(CRouterWebModel cRouterWebModel) {
        this.webModel = cRouterWebModel;
    }
}
