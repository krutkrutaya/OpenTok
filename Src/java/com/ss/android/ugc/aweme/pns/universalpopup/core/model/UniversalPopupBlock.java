package com.ss.android.ugc.aweme.pns.universalpopup.core.model;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class UniversalPopupBlock implements Serializable {

    @03EW("action")
    public final UniversalPopupAction action;

    @03EW("block_extra")
    public final Map<String, Object> blockExtra;

    @03EW("body")
    public final String body;

    @03EW("body_link_list")
    public final List<UniversalPopupBodyLinkList> bodyLinkList;

    @03EW("button")
    public final List<UniversalPopupButton> buttons;

    /* renamed from: default, reason: not valid java name */
    @03EW("default")
    public Boolean f13default;

    @03EW("elements")
    public final Map<String, UniversalPopupBlockElement> elements;

    @03EW("format")
    public final UniversalPopupBlockFormat format;

    @03EW("id")
    public final String id;

    @03EW("pin")
    public final String pin;

    @03EW("title")
    public final String title;

    @03EW("type")
    public final String type;

    public UniversalPopupBlock() {
        this("", "", null, null, null, Boolean.FALSE, null, null, null, null, 02y9.LJII(), null);
    }

    public UniversalPopupBlock(String str, String str2, String str3, String str4, List<UniversalPopupBodyLinkList> list, Boolean bool, List<UniversalPopupButton> list2, Map<String, ? extends Object> map, String str5, UniversalPopupBlockFormat universalPopupBlockFormat, Map<String, UniversalPopupBlockElement> map2, UniversalPopupAction universalPopupAction) {
        this.type = str;
        this.id = str2;
        this.title = str3;
        this.body = str4;
        this.bodyLinkList = list;
        this.f13default = bool;
        this.buttons = list2;
        this.blockExtra = map;
        this.pin = str5;
        this.format = universalPopupBlockFormat;
        this.elements = map2;
        this.action = universalPopupAction;
    }

    public final UniversalPopupBlock copy(String str, String str2, String str3, String str4, List<UniversalPopupBodyLinkList> list, Boolean bool, List<UniversalPopupButton> list2, Map<String, ? extends Object> map, String str5, UniversalPopupBlockFormat universalPopupBlockFormat, Map<String, UniversalPopupBlockElement> map2, UniversalPopupAction universalPopupAction) {
        return new UniversalPopupBlock(str, str2, str3, str4, list, bool, list2, map, str5, universalPopupBlockFormat, map2, universalPopupAction);
    }

    public final void setDefault(Boolean bool) {
        this.f13default = bool;
    }
}
