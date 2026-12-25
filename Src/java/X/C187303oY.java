package X;

import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.03oY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C187303oY {
    public static SharedPreferences LIZ;
    public static volatile JSONObject LIZIZ = new JSONObject();

    public static boolean LIZ() {
        SharedPreferences sharedPreferences = LIZ;
        if (sharedPreferences == null) {
            sharedPreferences = null;
        }
        String string = sharedPreferences.getString("release_build", _UrlKt.FRAGMENT_ENCODE_SET);
        String str = NxRewordManager.LJFF;
        if (str == null) {
            str = null;
        }
        boolean zLJI = Intrinsics.LJI(string, str);
        if (!zLJI) {
            SharedPreferences sharedPreferences2 = LIZ;
            (sharedPreferences2 != null ? sharedPreferences2 : null).edit().clear().apply();
        }
        return zLJI;
    }

    public static String LIZIZ(Locale locale) {
        return Intrinsics.LJIIL(C03XV.LIZ.invoke(locale), C03XV.LIZIZ).toLowerCase(Locale.ROOT);
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.util.Locale r10, X.C200303qe r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187303oY.LIZJ(java.util.Locale, X.03qe, boolean):void");
    }
}
