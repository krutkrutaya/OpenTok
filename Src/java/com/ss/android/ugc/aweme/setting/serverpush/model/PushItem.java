package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PushItem {

    @C03EW("action_type")
    public final int actionType;

    @C03EW("client_control_flags")
    public final int clientControlFlags;

    @C03EW("dependency_field")
    public final String dependencyFiled;

    @C03EW("display")
    public final PushItemDisplay display;

    @C03EW("field")
    public final String itemId;

    @C03EW("schema")
    public final String schema;

    @C03EW("select_field")
    public final String selectField;

    @C03EW("action_display")
    public final PushSelectedSubPage selectSubPage;

    @C03EW("sub_page")
    public final PushSettingDynamicUI subPage;

    public PushItem() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, 0, _UrlKt.FRAGMENT_ENCODE_SET, new PushItemDisplay(), 1, _UrlKt.FRAGMENT_ENCODE_SET, null, null, null);
    }

    public PushItem(String str, int i, String str2, PushItemDisplay pushItemDisplay, int i2, String str3, PushSettingDynamicUI pushSettingDynamicUI, String str4, PushSelectedSubPage pushSelectedSubPage) {
        this.itemId = str;
        this.clientControlFlags = i;
        this.dependencyFiled = str2;
        this.display = pushItemDisplay;
        this.actionType = i2;
        this.schema = str3;
        this.subPage = pushSettingDynamicUI;
        this.selectField = str4;
        this.selectSubPage = pushSelectedSubPage;
    }

    public final boolean LIZ() {
        return (this.clientControlFlags & 1) == 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PushItem)) {
            return false;
        }
        PushItem pushItem = (PushItem) obj;
        return Intrinsics.LJI(this.itemId, pushItem.itemId) && this.clientControlFlags == pushItem.clientControlFlags && Intrinsics.LJI(this.dependencyFiled, pushItem.dependencyFiled) && Intrinsics.LJI(this.display, pushItem.display) && this.actionType == pushItem.actionType && Intrinsics.LJI(this.schema, pushItem.schema) && Intrinsics.LJI(this.subPage, pushItem.subPage) && Intrinsics.LJI(this.selectField, pushItem.selectField) && Intrinsics.LJI(this.selectSubPage, pushItem.selectSubPage);
    }
}
