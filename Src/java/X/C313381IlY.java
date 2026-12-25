package X;

import Y.ARunnableS66S0100000_17_I1;
import android.graphics.Bitmap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1IlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C313381IlY {
    public static final ConcurrentHashMap<String, C313391IlZ> LIZ = new ConcurrentHashMap<>();
    public static final AtomicLong LIZIZ = new AtomicLong(0);

    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d A[Catch: all -> 0x00b4, TryCatch #0 {all -> 0x00b4, blocks: (B:5:0x0013, B:7:0x002d, B:8:0x0030, B:9:0x0039, B:11:0x0051, B:16:0x005c, B:18:0x0062, B:27:0x0074, B:28:0x0079, B:30:0x007d, B:31:0x0081, B:33:0x0089, B:35:0x008f, B:37:0x0095, B:38:0x0099, B:40:0x009d, B:46:0x00a8, B:47:0x00ac), top: B:66:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d A[Catch: all -> 0x00b4, TryCatch #0 {all -> 0x00b4, blocks: (B:5:0x0013, B:7:0x002d, B:8:0x0030, B:9:0x0039, B:11:0x0051, B:16:0x005c, B:18:0x0062, B:27:0x0074, B:28:0x0079, B:30:0x007d, B:31:0x0081, B:33:0x0089, B:35:0x008f, B:37:0x0095, B:38:0x0099, B:40:0x009d, B:46:0x00a8, B:47:0x00ac), top: B:66:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(X.039t r9, android.view.View r10, android.view.View r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313381IlY.LIZ(X.039t, android.view.View, android.view.View, java.lang.String):java.lang.String");
    }

    public static C313391IlZ LIZIZ(String str) {
        if (str != null) {
            return LIZ.get(str);
        }
        return null;
    }

    public static void LIZJ(String str) {
        C303521IPq c303521IPqRemove;
        03LW r0;
        C303541IPs.LIZ.getClass();
        if (str == null) {
            return;
        }
        synchronized (C303541IPs.LJFF) {
            c303521IPqRemove = C303541IPs.LJ.remove(str);
        }
        if (c303521IPqRemove != null && (r0 = c303521IPqRemove.LIZJ) != null) {
            r0.LIZ((CancellationException) null);
        }
        C313391IlZ c313391IlZRemove = LIZ.remove(str);
        if (c313391IlZRemove != null) {
            c313391IlZRemove.LIZLLL();
            C313461Ilg c313461Ilg = c313391IlZRemove.LJIIIZ;
            if (c313461Ilg != null) {
                c313461Ilg.LIZIZ.setImageBitmap(null);
                c313461Ilg.LIZIZ();
            }
            c313391IlZRemove.LJIIIZ = null;
            c313391IlZRemove.LIZJ = null;
            c313391IlZRemove.LIZLLL = null;
            c313391IlZRemove.LIZ();
            Bitmap bitmap = c313391IlZRemove.LIZ;
            if (bitmap == null || !(!bitmap.isRecycled())) {
                return;
            }
            c313391IlZRemove.LIZ = null;
            C128000fM.LJJLJ(C313391IlZ.LJIIJJI, new ARunnableS66S0100000_17_I1(c313391IlZRemove, bitmap, 221));
        }
    }
}
