package X;

import android.content.Context;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0qOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC187930qOn implements Runnable {
    public final /* synthetic */ 0Cvd LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Cw8 LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ CompletionBlock<0CwC> LLJJJJ;

    public RunnableC187930qOn(0Cvd r1, 03KJ<String> r2, String str, String str2, 0Cw8 r5, Context context, CompletionBlock<0CwC> completionBlock) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = context;
        this.LLJJJJ = completionBlock;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00ca -> B:46:0x00cc). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() throws java.lang.Throwable {
        /*
            r6 = this;
            r3 = 0
            X.0Cvd r1 = r6.LL     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            X.03KJ<java.lang.String> r0 = r6.LLJJIJI     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            java.lang.Object r0 = r0.element     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            r1.getClass()     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            r2 = 0
            byte[] r1 = android.util.Base64.decode(r0, r2)     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            int r0 = r1.length     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            android.graphics.Bitmap r2 = android.graphics.BitmapFactory.decodeByteArray(r1, r2, r0)     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            if (r2 != 0) goto L27
            android.os.Handler r2 = X.C187960qOq.LIZ()     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            X.0Q4U r1 = new X.0Q4U     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0CwC> r0 = r6.LLJJJJ     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            X.00fM.LJJLJ(r2, r1)     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            return
        L27:
            java.lang.String r1 = r6.LLJJIJIIJIL     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            java.lang.String r0 = "image/jpeg"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            if (r0 == 0) goto L3b
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.JPEG     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
        L33:
            X.03BB r5 = new X.03BB     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            java.lang.String r0 = r6.LLJJIJIL     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            r5.<init>(r0)     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            goto L3e
        L3b:
            android.graphics.Bitmap$CompressFormat r1 = android.graphics.Bitmap.CompressFormat.PNG     // Catch: java.lang.Exception -> Lb8 java.lang.Throwable -> Ld3
            goto L33
        L3e:
            r0 = 100
            r2.compress(r1, r0, r5)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            r5.flush()     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.0Cw8 r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.String r0 = r0.getSaveToAlbum()     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            if (r0 == 0) goto La1
            X.0Cw8 r0 = r6.LLJJJ     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.String r1 = r0.getSaveToAlbum()     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.String r0 = "image"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            if (r0 == 0) goto L8d
            android.content.Context r3 = r6.LLJJJIL     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.String r2 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.Boolean r1 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.String r0 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            android.net.Uri r0 = X.C0qOS.LIZIZ(r3, r2, r0, r1)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            if (r0 == 0) goto L79
            android.os.Handler r2 = X.C187960qOq.LIZ()     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.0Q4V r1 = new X.0Q4V     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0CwC> r0 = r6.LLJJJJ     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.00fM.LJJLJ(r2, r1)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            goto Lcc
        L79:
            java.lang.String r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.C0qOS.LIZLLL(r0)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            android.os.Handler r2 = X.C187960qOq.LIZ()     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.0Q4W r1 = new X.0Q4W     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0CwC> r0 = r6.LLJJJJ     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.00fM.LJJLJ(r2, r1)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            goto Lcc
        L8d:
            java.lang.String r0 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.C0qOS.LIZLLL(r0)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            android.os.Handler r2 = X.C187960qOq.LIZ()     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.0Q4X r1 = new X.0Q4X     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0CwC> r0 = r6.LLJJJJ     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.00fM.LJJLJ(r2, r1)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            goto Lcc
        La1:
            android.os.Handler r4 = X.C187960qOq.LIZ()     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            Y.ARunnableS13S1100000_23_I1 r3 = new Y.ARunnableS13S1100000_23_I1     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0CwC> r2 = r6.LLJJJJ     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            java.lang.String r1 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            r0 = 11
            r3.<init>(r2, r1, r0)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            X.00fM.LJJLJ(r4, r3)     // Catch: java.lang.Throwable -> Lb4 java.lang.Exception -> Lb6
            goto Lcc
        Lb4:
            r0 = move-exception
            goto Ld7
        Lb6:
            r4 = move-exception
            goto Lba
        Lb8:
            r4 = move-exception
            r5 = r3
        Lba:
            android.os.Handler r3 = X.C187960qOq.LIZ()     // Catch: java.lang.Throwable -> Ld0
            Y.ARunnableS52S0200000_23_I1 r2 = new Y.ARunnableS52S0200000_23_I1     // Catch: java.lang.Throwable -> Ld0
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0CwC> r1 = r6.LLJJJJ     // Catch: java.lang.Throwable -> Ld0
            r0 = 72
            r2.<init>(r1, r4, r0)     // Catch: java.lang.Throwable -> Ld0
            X.00fM.LJJLJ(r3, r2)     // Catch: java.lang.Throwable -> Ld0
            if (r5 == 0) goto Lcf
        Lcc:
            r5.close()     // Catch: java.io.IOException -> Lcf
        Lcf:
            return
        Ld0:
            r0 = move-exception
            r3 = r5
            goto Ld4
        Ld3:
            r0 = move-exception
        Ld4:
            r5 = r3
            if (r5 == 0) goto Lda
        Ld7:
            r5.close()     // Catch: java.io.IOException -> Lda
        Lda:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC187930qOn.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("XSaveDataURLMethod@2ca2.handleSaveDataURL$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XSaveDataURLMethod@2ca2.handleSaveDataURL$2");
        }
        02xm.LIZIZ("XSaveDataURLMethod@2ca2.handleSaveDataURL$2");
    }
}
