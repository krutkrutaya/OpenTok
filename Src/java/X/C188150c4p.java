package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0c4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C188150c4p implements InterfaceC188890c7l {
    public final /* synthetic */ float LIZ;
    public final /* synthetic */ float LIZIZ;
    public final /* synthetic */ Function1<Bitmap, Unit> LIZJ;

    public C188150c4p(float f, float f2, C176220big c176220big) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = c176220big;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028 A[Catch: Exception -> 0x003c, TryCatch #0 {Exception -> 0x003c, blocks: (B:10:0x0015, B:12:0x001c, B:14:0x0022, B:17:0x0031, B:19:0x0037, B:15:0x0028), top: B:22:0x0015 }] */
    @Override // X.InterfaceC188890c7l
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.graphics.Bitmap r5) {
        /*
            r4 = this;
            if (r5 != 0) goto L3
            return
        L3:
            boolean r0 = r5.isRecycled()
            if (r0 != 0) goto L3c
            int r0 = r5.getWidth()
            if (r0 <= 0) goto L3c
            int r0 = r5.getHeight()
            if (r0 <= 0) goto L3c
            float r3 = r4.LIZ     // Catch: java.lang.Exception -> L3c
            r2 = 0
            int r0 = (r3 > r2 ? 1 : (r3 == r2 ? 0 : -1))
            if (r0 <= 0) goto L28
            float r1 = r4.LIZIZ     // Catch: java.lang.Exception -> L3c
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 <= 0) goto L28
            float r3 = r3 / r1
            android.graphics.Bitmap r1 = X.C188140c4o.LIZ(r3, r5)     // Catch: java.lang.Exception -> L3c
            goto L2f
        L28:
            r0 = 1061108378(0x3f3f3a9a, float:0.74698794)
            android.graphics.Bitmap r1 = X.C188140c4o.LIZ(r0, r5)     // Catch: java.lang.Exception -> L3c
        L2f:
            if (r1 == 0) goto L3c
            boolean r0 = r1.isRecycled()     // Catch: java.lang.Exception -> L3c
            if (r0 != 0) goto L3c
            kotlin.jvm.functions.Function1<android.graphics.Bitmap, kotlin.Unit> r0 = r4.LIZJ     // Catch: java.lang.Exception -> L3c
            r0.invoke(r1)     // Catch: java.lang.Exception -> L3c
        L3c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188150c4p.LIZ(android.graphics.Bitmap):void");
    }
}
