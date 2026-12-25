package X;

import android.content.Context;

/* renamed from: X.04Sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C054104Sc {
    public static C054404Sf LIZ(Context context) {
        if (C054404Sf.LIZIZ == null) {
            synchronized (02zz.LIZ(C054404Sf.class)) {
                if (C054404Sf.LIZIZ == null) {
                    C054404Sf.LIZIZ = new C054404Sf(context);
                }
            }
        }
        return C054404Sf.LIZIZ;
    }
}
