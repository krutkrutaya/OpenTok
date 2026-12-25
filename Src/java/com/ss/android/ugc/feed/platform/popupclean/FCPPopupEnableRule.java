package com.ss.android.ugc.feed.platform.popupclean;

import X.C03EW;
import X.C08H7;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FCPPopupEnableRule implements Serializable {
    public transient C08H7 configType = C08H7.UNKNOWN;

    @C03EW("default_black_mode")
    public final Boolean defaultBlackMode;

    @C03EW("popups")
    public final List<Popup> popups;

    public FCPPopupEnableRule(List<Popup> list, Boolean bool) {
        this.popups = list;
        this.defaultBlackMode = bool;
    }

    public final C08H7 getConfigType() {
        C08H7 c08h7 = this.configType;
        return c08h7 == null ? C08H7.UNKNOWN : c08h7;
    }

    public final boolean isBlackListMode() {
        return Intrinsics.LJI(this.defaultBlackMode, Boolean.TRUE);
    }

    public final boolean isValid() {
        return this.popups != null;
    }

    public final void setConfigType(C08H7 c08h7) {
        this.configType = c08h7;
    }
}
