package X;

import android.os.SystemClock;
import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* renamed from: X.1CcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136781CcD {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(514));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(515));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(488));

    public static Aweme LIZ(String str) {
        Aweme aweme = null;
        if ((str.length() == 0) || !LIZIZ()) {
            return null;
        }
        02zH r7 = LIZJ;
        synchronized (r7.getValue()) {
            C136791CcE c136791CcE = (C136791CcE) ((LruCache) r7.getValue()).get(str);
            if (c136791CcE != null) {
                if (SystemClock.elapsedRealtime() - c136791CcE.LIZIZ > ((Number) LIZIZ.getValue()).longValue()) {
                    ((LruCache) r7.getValue()).remove(str);
                } else {
                    aweme = c136791CcE.LIZ;
                }
            }
        }
        return aweme;
    }

    public static boolean LIZIZ() {
        return 0Atp.LIZ().enable && ((Number) LIZ.getValue()).intValue() > 0 && ((Number) LIZIZ.getValue()).longValue() > 0;
    }

    public static void LIZJ(Aweme aweme, String str) {
        if (str.length() != 0 && LIZIZ()) {
            02zH r0 = LIZJ;
            synchronized (r0.getValue()) {
            }
        }
    }
}
