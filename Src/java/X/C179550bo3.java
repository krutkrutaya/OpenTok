package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.File;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0bo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179550bo3 {
    public static final C179550bo3 LIZ = new C179550bo3();

    /* JADX WARN: Removed duplicated region for block: B:27:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.net.Uri r14, java.lang.String r15, android.content.Context r16) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179550bo3.LIZ(android.net.Uri, java.lang.String, android.content.Context):java.lang.String");
    }

    public static void LIZIZ(Context context, String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        02xh r3 = new 02xh(string);
        if (r3.isFile()) {
            02xh r2 = new 02xh(00fM.q2(context), "ugc_game/remix_image");
            0qJX.LIZ.getClass();
            if (0qJX.LIZIZ(r2, r3)) {
                0qJX.LIZLLL(r3);
            }
        }
    }

    public static void LIZJ(Context context, String str, String str2) {
        Boolean boolValueOf;
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if (string2.length() == 0 || Intrinsics.LJI(string, string2)) {
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(new 02xh(string).getCanonicalPath(), new 02xh(string2).getCanonicalPath()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return;
        }
        LIZIZ(context, string2);
    }

    public static Object LIZLLL(Context context, String str, 03z4 r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new C179560bo4(context, str, null));
    }

    public static String LJ(Context context, String str) {
        String strLIZ;
        02xh r6;
        String string = c0.LJLJJI(str).toString();
        String str2 = null;
        if (c0.LJJJJJ(string)) {
            0ZxM.LIZ("PlayableLocalMedia", "materialize abort: blank path");
            return null;
        }
        try {
            02xh r62 = new 02xh(string);
            if (r62.isFile() && r62.canRead() && r62.length() > 0) {
                strLIZ = r62.getAbsolutePath();
            } else {
                try {
                    r6 = C042804Nt.LIZ.LJJIZ(string);
                    030D.constructor-impl(r6);
                } catch (Throwable th) {
                    r6 = new 030F(th);
                    030D.constructor-impl(r6);
                }
                if (030D.isFailure-impl(r6)) {
                    r6 = null;
                }
                File file = (File) r6;
                if (file != null && file.isFile() && file.canRead() && file.length() > 0) {
                    strLIZ = file.getAbsolutePath();
                } else {
                    if (!w.LJJIIZ(string, "content://", false) && !w.LJJIIZ(string, "file://", false)) {
                        StringBuilder sb = new StringBuilder("unreadable path and not uri: source=");
                        sb.append(string);
                        sb.append(" converted=");
                        sb.append(file != null ? file.getAbsolutePath() : null);
                        String string2 = sb.toString();
                        string2.toString();
                        throw new IllegalStateException(string2);
                    }
                    strLIZ = LIZ(UriProtector.parse(string), string, context);
                }
            }
            030D.constructor-impl(strLIZ);
        } catch (Throwable th2) {
            strLIZ = new 030F(th2);
            030D.constructor-impl(strLIZ);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(strLIZ);
        if (th3 == null) {
            str2 = strLIZ;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("materialize failed source=");
            sbLIZ.append(string);
            sbLIZ.append(" cause=");
            sbLIZ.append(th3.getClass().getName());
            sbLIZ.append(": ");
            sbLIZ.append(th3.getMessage());
            0ZxM.LIZIZ("PlayableLocalMedia", 02y4.LIZIZ(sbLIZ), th3);
        }
        return str2;
    }
}
