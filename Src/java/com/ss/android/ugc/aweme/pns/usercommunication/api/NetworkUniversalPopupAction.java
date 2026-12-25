package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NetworkUniversalPopupAction implements Serializable {

    @03EW("id")
    public final String actionId;

    @03EW("action_type")
    public final List<String> actionType;

    @03EW("callback")
    public final boolean callback;

    @03EW("default_on")
    public final boolean defaultOn;

    @03EW("dismiss")
    public final Boolean dismiss;

    @03EW("dismiss_all")
    public final Boolean dismissAll;

    @03EW("is_highlighted")
    public final boolean isHighlighted;

    @03EW("link")
    public final String link;

    @03EW("operation")
    public final int operation;

    public NetworkUniversalPopupAction() {
        this(null, null, 0, null, null, false, null, false, false, 511, null);
    }

    public NetworkUniversalPopupAction(String str, List<String> list, int i, Boolean bool, Boolean bool2, boolean z, String str2, boolean z2, boolean z3) {
        this.link = str;
        this.actionType = list;
        this.operation = i;
        this.dismiss = bool;
        this.dismissAll = bool2;
        this.callback = z;
        this.actionId = str2;
        this.isHighlighted = z2;
        this.defaultOn = z3;
    }

    public NetworkUniversalPopupAction(String str, List list, int i, Boolean bool, Boolean bool2, boolean z, String str2, boolean z2, boolean z3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? -1 : i, (i2 & 8) != 0 ? Boolean.FALSE : bool, (i2 & 16) != 0 ? Boolean.FALSE : bool2, (i2 & 32) != 0 ? false : z, (i2 & 64) == 0 ? str2 : "", (i2 & 128) != 0 ? false : z2, (i2 & 256) == 0 ? z3 : false);
    }

    public final boolean isHighlighted() {
        return this.isHighlighted;
    }
}
