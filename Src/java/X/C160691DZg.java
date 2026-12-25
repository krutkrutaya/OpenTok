package X;

import android.graphics.Typeface;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.tux.input.TuxTextView;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1DZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160691DZg {
    public static void LIZ(TuxTextView tuxTextView, Title title) {
        String str = title != null ? title.text : null;
        if (str == null) {
            str = "";
        }
        if (str.length() == 0) {
            tuxTextView.setText("");
            00fM.LLLLLZIL(tuxTextView, 8);
        } else {
            00fM.LLLLLZIL(tuxTextView, 0);
            tuxTextView.setText(str);
            C075D.LIZIZ(new AwS114S1200000_33_I1(tuxTextView, title, str, 31));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int LIZIZ(int i, String str) {
        String lowerCase;
        if (str != null && (lowerCase = str.toLowerCase(Locale.ROOT)) != null) {
            switch (lowerCase.hashCode()) {
                case -1078030475:
                    if (lowerCase.equals("medium")) {
                        return 72;
                    }
                    return i;
                case 3029637:
                    if (lowerCase.equals("bold")) {
                        return 73;
                    }
                    break;
                case 1086463900:
                    if (lowerCase.equals("regular")) {
                        return 71;
                    }
                    break;
                case 1223860979:
                    if (lowerCase.equals("semibold")) {
                        return 72;
                    }
                    return i;
            }
        }
        return i;
    }

    public static Typeface LIZJ(float f, String str, int i) {
        Typeface typefaceLIZIZ;
        try {
            typefaceLIZIZ = 05JM.LIZIZ(0.0f, LIZLLL(i, str), 03K8.LJ(f, 8.0f, 144.0f), 1.0f, Float.valueOf(f), 0.0f, 0, (Map) null, 225);
            030D.constructor-impl(typefaceLIZIZ);
        } catch (Throwable th) {
            typefaceLIZIZ = new 030F(th);
            030D.constructor-impl(typefaceLIZIZ);
        }
        if (030D.isFailure-impl(typefaceLIZIZ)) {
            typefaceLIZIZ = null;
        }
        return typefaceLIZIZ;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int LIZLLL(int i, String str) {
        String string;
        String lowerCase;
        if (str != null && (string = c0.LJLJJI(str).toString()) != null && (lowerCase = string.toLowerCase(Locale.ROOT)) != null) {
            switch (lowerCase.hashCode()) {
                case -1078030475:
                    if (lowerCase.equals("medium")) {
                        return 500;
                    }
                    break;
                case -1039745817:
                    if (lowerCase.equals("normal")) {
                        return 400;
                    }
                    return i;
                case -252885355:
                    if (lowerCase.equals("extrabold")) {
                        return 800;
                    }
                    return i;
                case 3029637:
                    if (lowerCase.equals("bold")) {
                        return 700;
                    }
                    break;
                case 93818879:
                    if (lowerCase.equals("black")) {
                        return 900;
                    }
                    break;
                case 99152071:
                    if (lowerCase.equals("heavy")) {
                        return 800;
                    }
                    return i;
                case 102970646:
                    if (lowerCase.equals("light")) {
                        return 300;
                    }
                    break;
                case 851509730:
                    if (lowerCase.equals("demibold")) {
                        return 600;
                    }
                    return i;
                case 1086463900:
                    if (lowerCase.equals("regular")) {
                        return 400;
                    }
                    return i;
                case 1223860979:
                    if (lowerCase.equals("semibold")) {
                        return 600;
                    }
                    return i;
            }
        }
        return i;
    }
}
