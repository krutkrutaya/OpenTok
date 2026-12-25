package com.ss.android.ugc.aweme.qrcode.settings;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Qrcode3pH5WhitelistModel {

    @03EW("allowList")
    public final List<String> allowList;

    @03EW("enable")
    public final boolean enable;

    public Qrcode3pH5WhitelistModel() {
        this(false, null, 3, null);
    }

    public Qrcode3pH5WhitelistModel(boolean z, List<String> list) {
        this.enable = z;
        this.allowList = list;
    }

    public Qrcode3pH5WhitelistModel(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }
}
