package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C417909tl {
    public static final 02zH LIZ = 02zF.LIZJ(new C418209to());

    public static boolean LIZ(String str) {
        return (Intrinsics.LJI(str, "others_homepage") || Intrinsics.LJI(str, "personal_homepage") || Intrinsics.LJI(str, "general_search") || Intrinsics.LJI(str, "single_song")) && (((Number) LIZ.getValue()).intValue() & 1) == 1;
    }
}
