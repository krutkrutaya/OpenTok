package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1A4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238061A4a {
    public static final C238061A4a LIZ = new C238061A4a();
    public static volatile String LIZIZ;

    public static boolean LIZ(String str) {
        return (str == null || c0.LJJJJJ(str) || !Intrinsics.LJI(LIZIZ, str)) ? false : true;
    }

    public final synchronized void LIZIZ(String str) {
        if (str != null) {
            if (!c0.LJJJJJ(str) && LIZIZ == null) {
                LIZIZ = str;
            }
        }
    }
}
