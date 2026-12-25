package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1DfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164261DfR {
    public static final 02zH LIZ;
    public static boolean LIZIZ;

    static {
        02zH r0 = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(278));
        LIZ = r0;
        LIZIZ = ((Keva) r0.getValue()).getBoolean("muted", false);
    }

    public static int LIZ() {
        return 05Bb.LIZJ(04BV.LIZIZ(254)) + 05Bb.LIZJ(04BV.LIZIZ(44)) + 05Bb.LIZJ(04BV.LIZIZ(8));
    }

    public static int LIZIZ(Context context) {
        return (((07So.LJ().getDisplayMetrics().heightPixels - 05Bb.LIZJ(04BV.LIZIZ(340))) - 05Bb.LIZJ(04BV.LIZIZ(8))) - 05Bb.LIZJ(04BV.LIZIZ(44))) - C060E.LJIIJJI(context);
    }
}
