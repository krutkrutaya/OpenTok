package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NetworkUniversalPopupBlock implements Serializable {

    @03EW("action")
    public final NetworkUniversalPopupAction action;

    @03EW("elements")
    public final Map<String, NetworkUniversalPopupElement> elements;

    @03EW("format")
    public final NetworkUniversalPopupBlockFormat format;

    @03EW("id")
    public final String id;

    @03EW("type")
    public final String type;

    public NetworkUniversalPopupBlock() {
        this("", "", null, 02y9.LJII(), null);
    }

    public NetworkUniversalPopupBlock(String str, String str2, NetworkUniversalPopupBlockFormat networkUniversalPopupBlockFormat, Map<String, NetworkUniversalPopupElement> map, NetworkUniversalPopupAction networkUniversalPopupAction) {
        this.id = str;
        this.type = str2;
        this.format = networkUniversalPopupBlockFormat;
        this.elements = map;
        this.action = networkUniversalPopupAction;
    }
}
