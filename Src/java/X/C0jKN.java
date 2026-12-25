package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JKN {
    public static C0JKM LIZ(String str) {
        for (C0JKM c0jkm : C0JKM.values()) {
            if (Intrinsics.LJI(c0jkm.getValue(), str)) {
                return c0jkm;
            }
        }
        return C0JKM.OTHERS;
    }
}
