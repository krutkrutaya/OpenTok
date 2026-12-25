package X;

import com.heytap.mcssdk.constant.d;
import java.util.Locale;

/* renamed from: X.0c7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188820c7e extends 0DIe {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public 06gS LJFF;

    public C188820c7e(float f, float f2, float f3, int i, int i2) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = i <= 0 ? d.a.a : i;
        this.LJ = i2 <= 0 ? d.a.a : i2;
    }

    public final String getName() {
        return "BrightnessPostProcess";
    }

    public final 06g9 getPostprocessorCacheKey() {
        if (this.LJFF == null) {
            this.LJFF = new 06gS(00fM.l4(Locale.US, "BrightnessPostProcess_%s_%s_%s_%d_%d", new Object[]{Float.toString(this.LIZ), Float.toString(this.LIZIZ), Float.toString(this.LIZJ), Integer.valueOf(this.LIZLLL), Integer.valueOf(this.LJ)}));
        }
        return this.LJFF;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.facebook.common.references.CloseableReference<android.graphics.Bitmap> process(android.graphics.Bitmap r19, X.05iU r20, java.util.Map<java.lang.String, java.lang.String> r21) {
        /*
            r18 = this;
            r14 = r19
            r0 = 0
            java.lang.String r4 = "1"
            java.lang.String r3 = "brightness_status"
            r5 = r21
            if (r14 != 0) goto L11
            if (r5 == 0) goto L10
            r5.put(r3, r4)
        L10:
            return r0
        L11:
            int r8 = r14.getWidth()
            int r2 = r14.getHeight()
            android.graphics.Bitmap$Config r1 = r14.getConfig()
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            r6 = r20
            if (r1 != r0) goto L89
            r7 = r18
            int r0 = r7.LIZLLL
            if (r8 >= r0) goto L89
            int r0 = r7.LJ
            if (r2 >= r0) goto L89
            r9 = 0
            boolean r0 = com.bytedance.fresco.brightness.BmfJniBrightness.loadBmfHydraLiteSo()     // Catch: java.lang.LinkageError -> L59
            if (r0 == 0) goto L70
            int r8 = r7.LIZLLL     // Catch: java.lang.LinkageError -> L59
            int r2 = r7.LJ     // Catch: java.lang.LinkageError -> L59
            java.lang.String r1 = ""
            r0 = 3
            int r0 = com.bytedance.fresco.nativeheif.Heif.initBmfBrightness(r8, r2, r0, r1)     // Catch: java.lang.LinkageError -> L59
            if (r0 != 0) goto L70
            int r10 = r7.LIZLLL     // Catch: java.lang.LinkageError -> L59
            int r11 = r7.LJ     // Catch: java.lang.LinkageError -> L59
            r12 = 3
            java.lang.String r13 = ""
            float r15 = r7.LIZ     // Catch: java.lang.LinkageError -> L59
            float r1 = r7.LIZIZ     // Catch: java.lang.LinkageError -> L59
            float r0 = r7.LIZJ     // Catch: java.lang.LinkageError -> L59
            r17 = r0
            r16 = r1
            android.graphics.Bitmap r0 = com.bytedance.fresco.brightness.BmfJniBrightness.processBrightnessUseJni(r10, r11, r12, r13, r14, r15, r16, r17)     // Catch: java.lang.LinkageError -> L59
            if (r0 == 0) goto L70
            goto L62
        L59:
            r2 = move-exception
            java.lang.String r1 = "BrightnessPostProcess"
            java.lang.String r0 = "Brightness processing failed"
            X.C324205Xz.LJI(r1, r0, r2)
            goto L66
        L62:
            if (r0 == r14) goto L70
            r9 = 1
        L65:
            r14 = r0
        L66:
            if (r5 == 0) goto L72
            if (r9 == 0) goto L6c
            java.lang.String r4 = "0"
        L6c:
            r5.put(r3, r4)
            goto L72
        L70:
            r0 = r14
            goto L65
        L72:
            com.facebook.common.references.CloseableReference r0 = r6.LIZJ(r14)     // Catch: java.lang.Throwable -> L7f
            if (r9 == 0) goto L7e
            r14.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r14)
        L7e:
            return r0
        L7f:
            r0 = move-exception
            if (r9 == 0) goto L88
            r14.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r14)
        L88:
            throw r0
        L89:
            if (r5 == 0) goto L8e
            r5.put(r3, r4)
        L8e:
            com.facebook.common.references.CloseableReference r0 = r6.LIZJ(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188820c7e.process(android.graphics.Bitmap, X.05iU, java.util.Map):com.facebook.common.references.CloseableReference");
    }
}
