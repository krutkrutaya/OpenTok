package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.utils.ShareHelper$shareVideo$2$1", f = "ShareHelper.kt", l = {439, 440, 441, 442}, m = "invokeSuspend")
/* renamed from: X.0fXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149410fXx extends 03z8 implements Function2<033M, 03z4<? super 05PE<? extends String, ? extends Boolean, ? extends String>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ SharePackage LLJJIJIL;
    public final /* synthetic */ 0QGn LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149410fXx(Aweme aweme, SharePackage sharePackage, 0QGn r4, Context context, View view, int i, 03z4<? super C149410fXx> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = sharePackage;
        this.LLJJJ = r4;
        this.LLJJJIL = context;
        this.LLJJJJ = view;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C149410fXx c149410fXx = new C149410fXx(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c149410fXx.LLJJIJI = obj;
        return c149410fXx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r12 = r22
            java.lang.String r13 = "ShareHelper@8fdf.shareVideo$2$1"
            X.02xm.LIZ(r13)
            java.lang.Object r9 = X.042Q.LJFF()
            r10 = r21
            int r0 = r10.LL
            r11 = 0
            r8 = 4
            r7 = 3
            r6 = 2
            r4 = 1
            if (r0 == 0) goto L36
            if (r0 == r4) goto L6a
            if (r0 == r6) goto L93
            if (r0 == r7) goto Lab
            if (r0 != r8) goto Lc3
            java.lang.Object r3 = r10.LLJJIJI
            kotlin.Pair r3 = (kotlin.Pair) r3
            X.042g.LIZIZ(r12)
        L25:
            X.05PE r2 = new X.05PE
            java.lang.Object r1 = r3.getFirst()
            java.lang.Object r0 = r3.getSecond()
            r2.<init>(r1, r0, r12)
            X.02xm.LIZIZ(r13)
            return r2
        L36:
            X.042g.LIZIZ(r12)
            java.lang.Object r5 = r10.LLJJIJI
            X.033M r5 = (X.033M) r5
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.sharer.model.SharePackage r2 = r10.LLJJIJIL
            X.0QGn r0 = r10.LLJJJ
            java.lang.String r18 = r0.key()
            android.content.Context r15 = r10.LLJJJIL
            android.view.View r1 = r10.LLJJJJ
            r10.LLJJIJI = r5
            r10.LL = r4
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.0fY1 r14 = new X.0fY1
            r19 = r2
            r20 = r11
            r16 = r1
            r17 = r3
            r14.<init>(r15, r16, r17, r18, r19, r20)
            X.06kK r12 = X.040A.LIZIZ(r5, r0, r11, r14, r6)
            if (r12 != r9) goto L71
            X.02xm.LIZIZ(r13)
            return r9
        L6a:
            java.lang.Object r5 = r10.LLJJIJI
            X.033M r5 = (X.033M) r5
            X.042g.LIZIZ(r12)
        L71:
            r1 = r12
            X.06Yv r1 = (X.06Yv) r1
            int r12 = r10.LLJJJJJIL
            com.ss.android.ugc.aweme.sharer.model.SharePackage r4 = r10.LLJJIJIL
            X.0QGn r0 = r10.LLJJJ
            java.lang.String r3 = r0.key()
            r10.LLJJIJI = r1
            r10.LL = r6
            X.03NK r2 = X.03M1.LIZJ
            X.0fY4 r0 = new X.0fY4
            r0.<init>(r12, r4, r3, r11)
            X.06kK r12 = X.040A.LIZIZ(r5, r2, r11, r0, r6)
            if (r12 != r9) goto L9a
            X.02xm.LIZIZ(r13)
            return r9
        L93:
            java.lang.Object r1 = r10.LLJJIJI
            X.06Yv r1 = (X.06Yv) r1
            X.042g.LIZIZ(r12)
        L9a:
            r0 = r12
            X.06Yv r0 = (X.06Yv) r0
            r10.LLJJIJI = r0
            r10.LL = r7
            java.lang.Object r12 = r1.LJJIJIL(r10)
            if (r12 != r9) goto Lb2
            X.02xm.LIZIZ(r13)
            return r9
        Lab:
            java.lang.Object r0 = r10.LLJJIJI
            X.06Yv r0 = (X.06Yv) r0
            X.042g.LIZIZ(r12)
        Lb2:
            r3 = r12
            kotlin.Pair r3 = (kotlin.Pair) r3
            r10.LLJJIJI = r3
            r10.LL = r8
            java.lang.Object r12 = r0.LJJIJIL(r10)
            if (r12 != r9) goto L25
            X.02xm.LIZIZ(r13)
            return r9
        Lc3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149410fXx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
