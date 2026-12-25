package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71980Pl0 {
    public static final 02zH LIZ = 02zF.LIZJ(new 0VCQ());

    public static boolean LIZ(String str) {
        return (Intrinsics.LJI(str, "others_homepage") || Intrinsics.LJI(str, "personal_homepage") || Intrinsics.LJI(str, "general_search")) && (((Number) LIZ.getValue()).intValue() & 1) == 1;
    }
}
