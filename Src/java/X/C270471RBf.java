package X;

import android.util.LruCache;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1RBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270471RBf {
    public static final C270471RBf LIZ = new C270471RBf();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(190));

    public static 1bT5 LIZ(String str) {
        02zH r3 = LIZIZ;
        1bT5 r2 = (1bT5) ((LruCache) r3.getValue()).get(str);
        07UC.LIZ("AnoleGeckoLoggerCache");
        if (r2 != null) {
            return r2;
        }
        1bT5 r22 = new 1bT5(new Object[0]);
        07UC.LIZ("AnoleGeckoLoggerCache");
        ((LruCache) r3.getValue()).put(str, r22);
        return r22;
    }
}
