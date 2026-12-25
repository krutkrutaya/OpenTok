package X;

import android.graphics.Paint;

/* renamed from: X.013W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum C013W {
    BUTT,
    ROUND,
    UNKNOWN;

    public static C013W valueOf(String str) {
        return (C013W) 07Xq.LIZ(C013W.class, str);
    }

    public Paint.Cap toPaintCap() {
        int i = C013V.LIZ[ordinal()];
        return i != 1 ? i != 2 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
    }
}
