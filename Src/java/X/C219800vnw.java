package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219800vnw {
    public static EnumC219790vnv LIZ(String str) {
        for (EnumC219790vnv enumC219790vnv : EnumC219790vnv.values()) {
            if (Intrinsics.LJI(enumC219790vnv.getValue(), str)) {
                return enumC219790vnv;
            }
        }
        return EnumC219790vnv.UNKNOWN;
    }
}
