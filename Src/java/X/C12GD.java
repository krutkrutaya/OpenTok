package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12GD {
    public static C12G8 LIZ(String str) {
        for (C12G8 c12g8 : C12G8.values()) {
            if (Intrinsics.LJI(c12g8.getValue(), str)) {
                return c12g8;
            }
        }
        return null;
    }
}
