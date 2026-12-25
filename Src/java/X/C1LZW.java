package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.impl.view.InternalBeautyListView$updateExclusiveData$1", f = "InternalBeautyListView.kt", l = {583, 629}, m = "invokeSuspend")
/* renamed from: X.1LZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1UQJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZW(1UQJ r2, 03z4<? super C1LZW> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1LZW c1lzw = new C1LZW(this.LLJJIJIIJIL, r4);
        c1lzw.LLJJIJI = obj;
        return c1lzw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "InternalBeautyListView@e93.updateExclusiveData$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 == r2) goto L48
            if (r0 != r5) goto L6b
            X.042g.LIZIZ(r9)
        L16:
            X.1UQJ r1 = r8.LLJJIJIIJIL
            boolean r0 = r1.LJIILLIIL
            if (r0 == 0) goto L27
            X.1UQh r0 = r1.LJIL
            r0.notifyDataSetChanged()
        L21:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L27:
            X.1UQh r0 = r1.LJIJJLI
            r0.notifyDataSetChanged()
            goto L21
        L2d:
            X.042g.LIZIZ(r9)
            java.lang.Object r4 = r8.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.1UQJ r0 = r8.LLJJIJIIJIL
            long r0 = r0.LJIILLIIL()
            r8.LLJJIJI = r4
            r8.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r8)
            if (r0 != r6) goto L4f
            X.02xm.LIZIZ(r7)
            return r6
        L48:
            java.lang.Object r4 = r8.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.042g.LIZIZ(r9)
        L4f:
            X.03NK r3 = X.03M1.LIZJ
            X.1UQK r2 = new X.1UQK
            X.1UQJ r0 = r8.LLJJIJIIJIL
            r1 = 0
            r2.<init>(r0, r1)
            X.06kK r0 = X.040A.LIZIZ(r4, r3, r1, r2, r5)
            r8.LLJJIJI = r1
            r8.LL = r5
            java.lang.Object r0 = r0.LJJIJIL(r8)
            if (r0 != r6) goto L16
            X.02xm.LIZIZ(r7)
            return r6
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1LZW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
