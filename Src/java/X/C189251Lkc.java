package X;

import android.app.Activity;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.text.w;

/* renamed from: X.1Lkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189251Lkc {
    public static final C189251Lkc LIZ = new C189251Lkc();
    public static final ConcurrentHashMap<String, C1LjS> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:48:0x00b8 A[PHI: r7
  0x00b8: PHI (r7v4 java.lang.String) = (r7v11 java.lang.String), (r7v8 java.lang.String) binds: [B:47:0x00b6, B:35:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(android.app.Activity r7, java.lang.String r8) throws java.lang.Throwable {
        /*
            android.graphics.Bitmap r4 = LIZJ(r7, r8)
            r7 = 0
            if (r4 != 0) goto L1b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "convertToPng bitmap is null, mimeType="
            r1.append(r0)
            java.lang.String r0 = LIZIZ(r8)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r7
        L1b:
            int r6 = r4.getWidth()
            int r5 = r4.getHeight()
            r0 = r6 & 1
            r3 = 1
            r2 = 0
            if (r0 != r3) goto L4c
            r1 = 1
        L2a:
            r0 = r5 & 1
            if (r0 == r3) goto L2f
            r3 = 0
        L2f:
            if (r1 != 0) goto L37
            if (r3 != 0) goto L37
            r5 = r4
        L34:
            if (r5 != 0) goto L4e
            return r7
        L37:
            if (r1 == 0) goto L3b
            int r6 = r6 + (-1)
        L3b:
            if (r3 == 0) goto L3f
            int r5 = r5 + (-1)
        L3f:
            android.graphics.Bitmap r5 = android.graphics.Bitmap.createBitmap(r4, r2, r2, r6, r5)     // Catch: java.lang.Exception -> L4a
            r4.recycle()     // Catch: java.lang.Exception -> L4a
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r4)     // Catch: java.lang.Exception -> L4a
            goto L34
        L4a:
            r5 = r7
            goto L34
        L4c:
            r1 = 0
            goto L2a
        L4e:
            java.text.SimpleDateFormat r2 = new java.text.SimpleDateFormat     // Catch: java.lang.Throwable -> L7d
            java.lang.String r1 = "yyyy-MMdd_HHmmss"
            java.util.Locale r0 = java.util.Locale.ENGLISH     // Catch: java.lang.Throwable -> L7d
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L7d
            java.util.Date r0 = new java.util.Date     // Catch: java.lang.Throwable -> L7d
            r0.<init>()     // Catch: java.lang.Throwable -> L7d
            java.lang.String r2 = r2.format(r0)     // Catch: java.lang.Throwable -> L7d
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7d
            java.lang.String r0 = "Dou_fsm_"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7d
            r1.append(r2)     // Catch: java.lang.Throwable -> L7d
            java.lang.String r2 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7d
            X.015N r1 = X.1EsV.LIZ()     // Catch: java.lang.Throwable -> L7d
            if (r1 == 0) goto L7d
            java.lang.String r0 = ".png"
            java.io.File r3 = java.io.File.createTempFile(r2, r0, r1)     // Catch: java.lang.Throwable -> L7d
            goto L7e
        L7d:
            r3 = r7
        L7e:
            if (r3 != 0) goto L81
            return r7
        L81:
            java.io.BufferedOutputStream r2 = new java.io.BufferedOutputStream     // Catch: java.lang.Throwable -> La2 java.lang.Exception -> Lb2
            X.03BB r0 = new X.03BB     // Catch: java.lang.Throwable -> La2 java.lang.Exception -> Lb2
            r0.<init>(r3)     // Catch: java.lang.Throwable -> La2 java.lang.Exception -> Lb2
            r2.<init>(r0)     // Catch: java.lang.Throwable -> La2 java.lang.Exception -> Lb2
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.PNG     // Catch: java.lang.Throwable -> La4 java.lang.Exception -> Lb3
            r0 = 100
            boolean r0 = r5.compress(r1, r0, r2)     // Catch: java.lang.Throwable -> La4 java.lang.Exception -> Lb3
            r2.flush()     // Catch: java.lang.Throwable -> La4 java.lang.Exception -> Lb3
            if (r0 == 0) goto L9c
            java.lang.String r7 = r3.getAbsolutePath()     // Catch: java.lang.Throwable -> La4 java.lang.Exception -> Lb3
        L9c:
            X.C242241WOu.LIZJ(r2)
            if (r5 == r4) goto Lbe
            goto Lb8
        La2:
            r0 = move-exception
            goto La6
        La4:
            r0 = move-exception
            r7 = r2
        La6:
            X.C242241WOu.LIZJ(r7)
            if (r5 == r4) goto Lb1
            r5.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r5)
        Lb1:
            throw r0
        Lb2:
            r2 = r7
        Lb3:
            X.C242241WOu.LIZJ(r2)
            if (r5 == r4) goto Lbe
        Lb8:
            r5.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r5)
        Lbe:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189251Lkc.LIZ(android.app.Activity, java.lang.String):java.lang.String");
    }

    public static String LIZIZ(String str) {
        String string;
        boolean z = true;
        if (str.length() == 0) {
            return "image";
        }
        if (w.LJJIIZ(str, "content://", false)) {
            String str2 = null;
            try {
                Cursor cursorLJJIIZI = 03Ir.LJJIIZI(030C.LIZ().getContentResolver(), UriProtector.parse(str), (String[]) null, (String) null, (String[]) null, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHN0z9MXzXHQyjT2jLwq5+hMARuxD1aSvREKYpGrURdaAmLmi/DZFaj5tfKFCR4OhCJLSFzCVFwJRMaQ0OEN2VS5W9jEiACMMnz2VVhpXPtUNUR3UCf7TA=", (String[]) null));
                if (cursorLJJIIZI != null) {
                    if (cursorLJJIIZI.moveToFirst()) {
                        try {
                            string = cursorLJJIIZI.getString(cursorLJJIIZI.getColumnIndexOrThrow("_data"));
                        } catch (Exception unused) {
                        }
                        cursorLJJIIZI.close();
                        str2 = string;
                    } else {
                        string = null;
                        cursorLJJIIZI.close();
                        str2 = string;
                    }
                }
            } catch (Exception unused2) {
            }
            if (!(str2 == null || str2.length() == 0)) {
                str = str2;
            }
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeFile(str, options);
        String str3 = options.outMimeType;
        if (str3 != null && str3.length() != 0) {
            z = false;
        }
        return !z ? options.outMimeType : "image";
    }

    public static Bitmap LIZJ(Activity activity, String str) throws InterruptedException {
        try {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            03KJ r3 = new 03KJ();
            if (!w.LJJIIZ(str, "content://", false) && !w.LJJIIZ(str, "file://", false)) {
                str = Uri.fromFile(new 02xh(str)).toString();
            }
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LIZJ = activity;
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIIJ(new 0ZF8(r3, countDownLatch));
            countDownLatch.await(10L, TimeUnit.SECONDS);
            return (Bitmap) r3.element;
        } catch (Exception unused) {
            return null;
        }
    }
}
