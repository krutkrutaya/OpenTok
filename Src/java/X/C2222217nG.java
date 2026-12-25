package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2222217nG {
    /* JADX WARN: Removed duplicated region for block: B:39:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.1Kka r9, com.bytedance.ies.sdk.datachannel.DataChannel r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2222217nG.LIZ(X.1Kka, com.bytedance.ies.sdk.datachannel.DataChannel, boolean):void");
    }

    public static final String LIZIZ(1Kkg r2) {
        switch (C17W0.LIZ[r2.LIZIZ.ordinal()]) {
        }
        return r2.LIZLLL;
    }

    public static final int LIZJ(Throwable th) {
        if (th instanceof 0Eyo) {
            return ((0Eyo) th).getErrorCode();
        }
        if (th instanceof 0Twr) {
            return ((0Twr) th).getStatusCode();
        }
        if (th instanceof 0ImL) {
            return -106;
        }
        if (th instanceof 0AcU) {
            return ((0AcU) th).getCronetInternalErrorCode();
        }
        if (th instanceof 0Abe) {
            return ((0Abe) th).getStatusCode();
        }
        return 10001;
    }

    public static final String LIZLLL(Integer num) {
        return num != null ? num.intValue() == 3 ? "game" : (num.intValue() == 5 || num.intValue() == 6) ? "control_chaos" : num.intValue() == 2 ? "group_live" : "single_live" : "single_live";
    }

    public static final String LJ(1Kkg r2) {
        if (r2.LIZJ) {
            return "new_guide";
        }
        if (Intrinsics.LJI(r2.LIZLLL, "feed_card")) {
            return "platform_recommend";
        }
        String str = r2.LJFF;
        return str.length() == 0 ? "anchor_saved" : str;
    }
}
