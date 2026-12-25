package com.tiktok.myna.render.render;

import X.03EW;
import X.03FA;
import X.InterfaceC255471Wqd;
import com.tiktok.myna.render.render.elements.MynaTypeAdapterFactory;
import java.io.Serializable;
import java.util.Map;

@03FA(MynaTypeAdapterFactory.class)
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaTemplateProtocol implements InterfaceC255471Wqd, Cloneable, Serializable {

    @03EW("action_chains")
    public final Map<String, Object> actionChains;

    @03EW("config")
    public final MynaTemplateProtocolConfig config;

    @03EW("custom")
    public final Map<String, Object> customInfo;

    @03EW("i18n")
    public final Map<String, Object> i18n;

    @03EW("_meta")
    public final Map<String, Object> metaInfo;

    @03EW("ui")
    public final MynaElement uiInfo;

    public MynaTemplateProtocol() {
        this(null, null, null, null, null, null);
    }

    public MynaTemplateProtocol(MynaElement mynaElement, MynaTemplateProtocolConfig mynaTemplateProtocolConfig, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends Object> map3, Map<String, ? extends Object> map4) {
        this.uiInfo = mynaElement;
        this.config = mynaTemplateProtocolConfig;
        this.customInfo = map;
        this.actionChains = map2;
        this.i18n = map3;
        this.metaInfo = map4;
    }

    public Object clone() {
        return super.clone();
    }

    @Override // X.InterfaceC255471Wqd
    public Map<String, Object> getActionChains() {
        return this.actionChains;
    }

    @Override // X.InterfaceC255471Wqd
    public MynaTemplateProtocolConfig getConfig() {
        return this.config;
    }

    @Override // X.InterfaceC255471Wqd
    public Map<String, Object> getCustomInfo() {
        return this.customInfo;
    }

    @Override // X.InterfaceC255471Wqd
    public Map<String, Object> getI18n() {
        return this.i18n;
    }

    @Override // X.InterfaceC255471Wqd
    public Map<String, Object> getMetaInfo() {
        return this.metaInfo;
    }

    @Override // X.InterfaceC255471Wqd
    public MynaElement getUiInfo() {
        return this.uiInfo;
    }
}
