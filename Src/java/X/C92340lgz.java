package X;

import android.util.LruCache;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92340lgz {
    public static final C92360lh1 LIZ = new C92360lh1(C92390lh4.LIZ);
    public static final C92350lh0 LIZIZ = new C92350lh0(C92370lh2.LIZ);
    public static final LruCache<String, C92330lgy> LIZJ = new LruCache<>(8);

    public static C92330lgy LIZ(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LruCache<String, C92330lgy> lruCache = LIZJ;
        C92330lgy c92330lgy = lruCache.get(str);
        if (c92330lgy != null) {
            return c92330lgy;
        }
        C92330lgy c92330lgy2 = new C92330lgy(null);
        lruCache.put(str, c92330lgy2);
        return c92330lgy2;
    }
}
