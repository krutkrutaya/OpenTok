package X;

import android.os.Build;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66450AsR {
    public static final 02zH LIZ = 02zF.LIZJ(new C66480AsU());
    public static final int LIZIZ = 1;

    public static boolean LIZ() {
        int i;
        if (!Intrinsics.LJI(Build.MODEL, "aosp") && (i = Build.VERSION.SDK_INT) >= 29 && i <= 34) {
            return ((C05GS) LIZ.getValue()).LIZ(new C66490AsV());
        }
        return false;
    }
}
