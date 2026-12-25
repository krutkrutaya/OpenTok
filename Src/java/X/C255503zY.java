package X;

import android.content.Context;
import android.os.Build;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03zY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C255503zY {
    public static Boolean LIZIZ;
    public static Boolean LIZJ;
    public static Boolean LIZLLL;
    public static boolean LJFF;
    public static boolean LJI;
    public static final C255503zY LIZ = new C255503zY();
    public static String LJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public static boolean LIZ(String str, String[] strArr) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        for (String str2 : strArr) {
            if (Intrinsics.LJI(lowerCase, str2.toLowerCase(Locale.ROOT))) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(Context context) {
        C02zH c02zH = C175403md.LIZ;
        if (!C175403md.LIZJ().contains("did_detect_hinge") && context != null) {
            C175403md.LIZJ().storeBoolean("did_detect_hinge", Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().hasSystemFeature("android.hardware.sensor.hinge_angle") : false);
        }
        return C175403md.LIZJ().getBoolean("did_detect_hinge", false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ() {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255503zY.LIZJ():boolean");
    }

    public static boolean LIZLLL(Context context) {
        if (context == null) {
            context = C030C.LIZ();
        }
        if (!LIZIZ(context)) {
            return false;
        }
        C02zH c02zH = C175403md.LIZ;
        return C175403md.LJIIJJI(C175403md.LJ(), "ec");
    }

    public static boolean LJ() {
        if (LIZJ == null) {
            LIZJ = Boolean.valueOf(LIZJ() && (Intrinsics.LJI(LJ, "google") || Intrinsics.LJI(LJ, "comet")));
        }
        return Intrinsics.LJI(LIZJ, Boolean.TRUE);
    }

    public static boolean LJFF() {
        if (LIZLLL == null) {
            LIZLLL = Boolean.valueOf(LIZJ() && Intrinsics.LJI(LJ, "samsung"));
        }
        return Intrinsics.LJI(LIZLLL, Boolean.TRUE);
    }
}
