package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.span.TakoDataCollectionVideoSpan$loadBitmapFromDeferred$1", f = "TakoDataCollectionVideoSpan.kt", l = {412, 239}, m = "invokeSuspend")
/* renamed from: X.10mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2566210mJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C2566510mM LL;
    public 03uy LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public BaseImage LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ 06Yv<Bitmap> LLJJJJJIL;
    public final /* synthetic */ WeakReference<C2566510mM> LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Context LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ BaseImage LLJL;
    public final /* synthetic */ int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2566210mJ(06Yv<Bitmap> r2, WeakReference<C2566510mM> weakReference, String str, Context context, BaseImage baseImage, int i, 03z4<? super C2566210mJ> r8) {
        super(2, r8);
        this.LLJJJJJIL = r2;
        this.LLJJJJLIIL = weakReference;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = context;
        this.LLJL = baseImage;
        this.LLJLIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C2566210mJ c2566210mJ = new C2566210mJ(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r10);
        c2566210mJ.LLJJJJ = obj;
        return c2566210mJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            java.lang.String r12 = "TakoDataCollectionVideoSpan@e534.loadBitmapFromDeferred$1"
            X.02xm.LIZ(r12)
            java.lang.Object r7 = X.042Q.LJFF()
            r8 = r20
            int r0 = r8.LLJJJIL
            r6 = 2
            r1 = 1
            r5 = 0
            if (r0 == 0) goto L33
            if (r0 == r1) goto L1f
            if (r0 != r6) goto Lcf
            X.042g.LIZIZ(r21)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L1f:
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r2 = r8.LLJJJ
            java.lang.Object r11 = r8.LLJJIJIL
            android.content.Context r11 = (android.content.Context) r11
            java.lang.Object r10 = r8.LLJJIJIIJIL
            X.03uy r9 = r8.LLJJIJI
            X.10mM r3 = r8.LL
            java.lang.Object r4 = r8.LLJJJJ
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r21)
            goto L6e
        L33:
            X.042g.LIZIZ(r21)
            java.lang.Object r4 = r8.LLJJJJ
            X.033M r4 = (X.033M) r4
            X.06Yv<android.graphics.Bitmap> r14 = r8.LLJJJJJIL
            if (r14 != 0) goto L9e
            java.lang.ref.WeakReference<X.10mM> r0 = r8.LLJJJJLIIL
            java.lang.Object r3 = r0.get()
            X.10mM r3 = (X.C2566510mM) r3
            if (r3 != 0) goto L4e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r12)
            return r0
        L4e:
            X.03uy r9 = r3.LLJJJ
            java.lang.String r10 = r8.LLJJL
            android.content.Context r11 = r8.LLJJLIIIJLLLLLLLZ
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r2 = r8.LLJL
            r8.LLJJJJ = r4
            r8.LL = r3
            r8.LLJJIJI = r9
            r8.LLJJIJIIJIL = r10
            r8.LLJJIJIL = r11
            r8.LLJJJ = r2
            r8.LLJJJIL = r1
            java.lang.Object r0 = r9.LIZLLL(r5, r8)
            if (r0 != r7) goto L6e
            X.02xm.LIZIZ(r12)
            return r7
        L6e:
            X.00X3<java.lang.String, X.06Yv<android.graphics.Bitmap>> r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> Ld7
            java.lang.Object r14 = r0.LIZJ(r10)     // Catch: java.lang.Throwable -> Ld7
            X.06Yv r14 = (X.06Yv) r14     // Catch: java.lang.Throwable -> Ld7
            if (r14 == 0) goto L8b
            boolean r0 = r14.isActive()     // Catch: java.lang.Throwable -> Ld7
            if (r0 != 0) goto L9b
            boolean r0 = r14.isCompleted()     // Catch: java.lang.Throwable -> Ld7
            if (r0 == 0) goto L8b
            java.lang.Throwable r0 = r14.LLFZ()     // Catch: java.lang.Throwable -> Ld7
            if (r0 != 0) goto L8b
            goto L9b
        L8b:
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Throwable -> Ld7
            X.10mL r0 = new X.10mL     // Catch: java.lang.Throwable -> Ld7
            r0.<init>(r11, r2, r5)     // Catch: java.lang.Throwable -> Ld7
            X.06kK r14 = X.040A.LIZIZ(r4, r1, r5, r0, r6)     // Catch: java.lang.Throwable -> Ld7
            X.00X3<java.lang.String, X.06Yv<android.graphics.Bitmap>> r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> Ld7
            r0.LIZLLL(r10, r14)     // Catch: java.lang.Throwable -> Ld7
        L9b:
            r9.LIZJ(r5)
        L9e:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.10mK r13 = new X.10mK
            java.lang.ref.WeakReference<X.10mM> r15 = r8.LLJJJJLIIL
            java.lang.String r2 = r8.LLJJL
            int r1 = r8.LLJLIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r0 = r8.LLJL
            r18 = r0
            r19 = r5
            r16 = r2
            r17 = r1
            r13.<init>(r14, r15, r16, r17, r18, r19)
            r8.LLJJJJ = r5
            r8.LL = r5
            r8.LLJJIJI = r5
            r8.LLJJIJIIJIL = r5
            r8.LLJJIJIL = r5
            r8.LLJJJ = r5
            r8.LLJJJIL = r6
            java.lang.Object r0 = X.040A.LJI(r8, r3, r13)
            if (r0 != r7) goto L19
            X.02xm.LIZIZ(r12)
            return r7
        Lcf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld7:
            r0 = move-exception
            r9.LIZJ(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2566210mJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
