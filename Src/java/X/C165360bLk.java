package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionTask$featureExtraction$3", f = "MixEditingFeatureExtractionTask.kt", l = {471, 473}, m = "invokeSuspend")
/* renamed from: X.0bLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165360bLk extends 03z8 implements Function2<033M, 03z4<? super List<? extends C165310bLf>>, Object> {
    public int LL;
    public final /* synthetic */ 03uj LLJJIJI;
    public final /* synthetic */ g LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<List<Bitmap>> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C165470bLv LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C165360bLk(03uj r2, g gVar, 06Yv<? extends List<Bitmap>> r4, String str, C165470bLv c165470bLv, 03z4<? super C165360bLk> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = gVar;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = c165470bLv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C165360bLk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "MixEditingFeatureExtractionTask@c1fc.featureExtraction$3"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LL
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L20
            if (r0 == r1) goto L1c
            if (r0 != r4) goto L14
            goto L47
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r8)
            goto L33
        L20:
            X.042g.LIZIZ(r8)
            X.03uj r0 = r7.LLJJIJI
            if (r0 == 0) goto L33
            r7.LL = r1
            java.lang.Object r0 = r0.LIZ(r7)
            if (r0 != r5) goto L33
            X.02xm.LIZIZ(r6)
            return r5
        L33:
            com.ss.android.ugc.gamora.editor.mixediting.resource.feature.g r3 = r7.LLJJIJIIJIL     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.Throwable -> L66
            X.06Yv<java.util.List<android.graphics.Bitmap>> r2 = r7.LLJJIJIL     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.Throwable -> L66
            java.lang.String r1 = r7.LLJJJ     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.Throwable -> L66
            X.0bLv r0 = r7.LLJJJIL     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.Throwable -> L66
            r7.LL = r4     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.Throwable -> L66
            java.lang.Object r8 = r3.LJI(r2, r1, r0, r7)     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.Throwable -> L66
            if (r8 != r5) goto L4a
            X.02xm.LIZIZ(r6)
            return r5
        L47:
            X.042g.LIZIZ(r8)     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.Throwable -> L66
        L4a:
            java.util.List r8 = (java.util.List) r8     // Catch: java.util.concurrent.CancellationException -> L54 java.lang.Throwable -> L66
            X.03uj r0 = r7.LLJJIJI
            if (r0 == 0) goto L62
            r0.release()
            goto L62
        L54:
            r1 = move-exception
            java.lang.String r0 = "MIX_EDITING_FEATURE_EXTRACTION"
            android.util.Log.wtf(r0, r1)     // Catch: java.lang.Throwable -> L66
            X.03uj r0 = r7.LLJJIJI
            if (r0 == 0) goto L61
            r0.release()
        L61:
            r8 = 0
        L62:
            X.02xm.LIZIZ(r6)
            return r8
        L66:
            r1 = move-exception
            X.03uj r0 = r7.LLJJIJI
            if (r0 == 0) goto L6e
            r0.release()
        L6e:
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165360bLk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
