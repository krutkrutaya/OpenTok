package X;

import android.graphics.Bitmap;
import android.view.View;
import com.bytedance.android.monitorV2.webview.blank.WebBlankDetectorDefault;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233751Vwh extends 02zD implements Function1<C233781Vwk, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ Bitmap.Config LLJJIJIIJIL;
    public final /* synthetic */ WebBlankDetectorDefault LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233751Vwh(View view, float f, Bitmap.Config config, WebBlankDetectorDefault webBlankDetectorDefault) {
        super(1);
        this.LL = view;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = config;
        this.LLJJIJIL = webBlankDetectorDefault;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|2|(1:5)|6|(1:17)(4:14|(0)(3:21|(1:27)|28)|29|30)|32|18|19|(0)|29|30) */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005f A[PHI: r3 r4
  0x005f: PHI (r3v2 boolean) = (r3v1 boolean), (r3v3 boolean) binds: [B:20:0x005d, B:15:0x0048] A[DONT_GENERATE, DONT_INLINE]
  0x005f: PHI (r4v2 android.graphics.Bitmap) = (r4v0 android.graphics.Bitmap), (r4v3 android.graphics.Bitmap) binds: [B:20:0x005d, B:15:0x0048] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r12) {
        /*
            r11 = this;
            X.1Vwk r12 = (X.C233781Vwk) r12
            long r9 = java.lang.System.currentTimeMillis()
            android.view.View r5 = r11.LL
            float r6 = r11.LLJJIJI
            android.graphics.Bitmap$Config r7 = r11.LLJJIJIIJIL
            int r0 = r5.getWidth()
            float r0 = (float) r0
            float r0 = r0 * r6
            r1 = 1056964608(0x3f000000, float:0.5)
            float r0 = r0 + r1
            int r2 = (int) r0
            int r0 = r5.getHeight()
            float r0 = (float) r0
            float r0 = r0 * r6
            float r0 = r0 + r1
            int r1 = (int) r0
            if (r2 <= 0) goto L22
            if (r1 > 0) goto L2a
        L22:
            int r2 = r5.getWidth()
            int r1 = r5.getHeight()
        L2a:
            android.graphics.Bitmap r0 = X.C233761Vwi.LIZ
            r8 = 0
            if (r0 == 0) goto L4b
            boolean r0 = r0.isRecycled()
            if (r0 != 0) goto L4b
            android.graphics.Bitmap r0 = X.C233761Vwi.LIZ
            int r0 = r0.getWidth()
            if (r0 != r2) goto L4b
            android.graphics.Bitmap r0 = X.C233761Vwi.LIZ
            int r0 = r0.getHeight()
            if (r0 != r1) goto L4b
            android.graphics.Bitmap r4 = X.C233761Vwi.LIZ
            r3 = 0
            if (r4 != 0) goto L5f
            goto L4c
        L4b:
            r3 = 1
        L4c:
            android.content.Context r0 = r5.getContext()     // Catch: java.lang.OutOfMemoryError -> L5c
            android.content.res.Resources r0 = r0.getResources()     // Catch: java.lang.OutOfMemoryError -> L5c
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()     // Catch: java.lang.OutOfMemoryError -> L5c
            android.graphics.Bitmap r8 = android.graphics.Bitmap.createBitmap(r0, r2, r1, r7)     // Catch: java.lang.OutOfMemoryError -> L5c
        L5c:
            r4 = r8
            if (r8 == 0) goto L92
        L5f:
            android.graphics.Canvas r2 = new android.graphics.Canvas
            r2.<init>(r4)
            r2.scale(r6, r6)
            r5.computeScroll()
            int r0 = r5.getScrollX()
            float r0 = (float) r0
            float r1 = -r0
            int r0 = r5.getScrollY()
            float r0 = (float) r0
            float r0 = -r0
            r2.translate(r1, r0)
            X.0q3r.LIZIZ(r2, r5)
            if (r3 == 0) goto L90
            android.graphics.Bitmap r0 = X.C233761Vwi.LIZ
            if (r0 == 0) goto L90
            boolean r0 = r0.isRecycled()
            if (r0 != 0) goto L90
            android.graphics.Bitmap r0 = X.C233761Vwi.LIZ
            r0.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r0)
        L90:
            X.C233761Vwi.LIZ = r4
        L92:
            com.bytedance.android.monitorV2.webview.blank.WebBlankDetectorDefault r0 = r11.LLJJIJIL
            r0.checkBlank(r4, r12)
            r12.getClass()
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r9
            r12.LIZIZ = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233751Vwh.invoke(java.lang.Object):java.lang.Object");
    }
}
