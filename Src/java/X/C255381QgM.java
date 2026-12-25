package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255381QgM {
    public static EnumC255371QgL LIZ(String str) {
        for (EnumC255371QgL enumC255371QgL : EnumC255371QgL.values()) {
            if (Intrinsics.LJI(str, enumC255371QgL.getVALUE())) {
                return enumC255371QgL;
            }
        }
        return EnumC255371QgL.AUTO;
    }
}
