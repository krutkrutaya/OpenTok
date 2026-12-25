package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112610a6b {
    public static final LruCache<String, String[]> LIZ = new LruCache<>(8);
    public static volatile boolean LIZIZ;

    public static void LIZ(Aweme aweme, String str) {
        String aid;
        if (LIZIZ || (aid = aweme.getAid()) == null || str == null || str.length() == 0) {
            return;
        }
        LruCache<String, String[]> lruCache = LIZ;
        synchronized (lruCache) {
            String[] strArr = lruCache.get(str);
            if (strArr == null) {
                strArr = new String[2];
                lruCache.put(str, strArr);
            }
            if (strArr[1] != null) {
                return;
            }
            String str2 = strArr[0];
            if (str2 == null) {
                strArr[0] = aid;
            } else {
                if (Intrinsics.LJI(str2, aid)) {
                    return;
                }
                strArr[1] = aid;
            }
        }
    }
}
