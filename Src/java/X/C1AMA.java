package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AMA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AMA {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, String str2, boolean z, boolean z2) {
        if (z && z2) {
            return (str2 == null || str2.length() == 0) ? str == null || str.length() == 0 : Intrinsics.LJI(str, str2);
        }
        return false;
    }
}
