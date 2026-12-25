package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ToastPosition {

    @03EW("1")
    public static final ToastPosition CENTER;
    public static final /* synthetic */ ToastPosition[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;

    @03EW("0")
    public static final ToastPosition TOP;
    public final int LL;

    static {
        ToastPosition toastPosition = new ToastPosition("TOP", 0, 0);
        TOP = toastPosition;
        ToastPosition toastPosition2 = new ToastPosition("CENTER", 1, 1);
        CENTER = toastPosition2;
        ToastPosition[] toastPositionArr = {toastPosition, toastPosition2};
        LLJJIJI = toastPositionArr;
        LLJJIJIIJIL = new 02yl(toastPositionArr);
    }

    public ToastPosition(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<ToastPosition> getEntries() {
        return LLJJIJIIJIL;
    }

    public static ToastPosition valueOf(String str) {
        return (ToastPosition) 07Xq.LIZ(ToastPosition.class, str);
    }

    public static ToastPosition[] values() {
        return (ToastPosition[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
