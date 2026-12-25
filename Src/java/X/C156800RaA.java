package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.LruCache;

/* renamed from: X.0RaA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156800RaA extends 02zD implements 038Y<Integer, Integer, Integer, Bitmap> {
    public C156800RaA() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Context contextLIZ;
        LruCache<0awo, Bitmap> lruCache;
        Bitmap bitmap;
        Activity activityLIZIZ;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        if (!(((Number) C221941F5w.LIZ.getValue()).intValue() == 1)) {
            04Oa r0 = 03C4.LJ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                C156780Ra8.LIZ.getClass();
                Bitmap bitmapLJ = C156780Ra8.LJ(activityLIZIZ, iIntValue, iIntValue2, iIntValue3);
                if (bitmapLJ != null) {
                    return bitmapLJ;
                }
            }
            C156780Ra8 c156780Ra8 = C156780Ra8.LIZ;
            Context contextLIZ2 = 030C.LIZ();
            c156780Ra8.getClass();
            return C156780Ra8.LJ(contextLIZ2, iIntValue, iIntValue2, iIntValue3);
        }
        04Oa r02 = 03C4.LJ();
        if (r02 == null || (contextLIZ = r02.LIZIZ()) == null) {
            contextLIZ = 030C.LIZ();
        }
        boolean zLIZ = 0P9s.LIZ(contextLIZ);
        0awo r4 = new 0awo(zLIZ, iIntValue, iIntValue2, iIntValue3);
        Object obj4 = C156780Ra8.LJIIIIZZ;
        synchronized (obj4) {
            lruCache = C156780Ra8.LJII;
            bitmap = lruCache.get(r4);
        }
        if (bitmap != null) {
            return bitmap;
        }
        C156780Ra8 c156780Ra82 = C156780Ra8.LIZ;
        C01H3 c01h3LIZ = 05uX.LIZ(contextLIZ, zLIZ);
        c156780Ra82.getClass();
        Bitmap bitmapLJ2 = C156780Ra8.LJ(c01h3LIZ, iIntValue, iIntValue2, iIntValue3);
        synchronized (obj4) {
            Bitmap bitmap2 = lruCache.get(r4);
            if (bitmap2 == null) {
                lruCache.put(r4, bitmapLJ2);
            } else {
                bitmapLJ2 = bitmap2;
            }
        }
        return bitmapLJ2;
    }
}
