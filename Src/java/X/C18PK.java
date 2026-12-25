package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointVideoPresenter$startDefaultStickPointNew$1$3", f = "StickPointVideoPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18PK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C18P1 LLJJIJI;
    public final /* synthetic */ C18PO LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ List<Integer> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18PK(int i, C18P1 c18p1, C18PO c18po, int i2, boolean z, List<Integer> list, 03z4<? super C18PK> r8) {
        super(2, r8);
        this.LL = i;
        this.LLJJIJI = c18p1;
        this.LLJJIJIIJIL = c18po;
        this.LLJJIJIL = i2;
        this.LLJJJ = z;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C18PK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "StickPointVideoPresenter@671e.startDefaultStickPointNew$1$3"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            int r1 = r5.LL
            r0 = -1
            if (r1 != r0) goto L1d
            X.18P1 r0 = r5.LLJJIJI
            if (r0 == 0) goto L34
            r0.onFailed()
            kotlin.Unit r0 = kotlin.Unit.LIZ
        L19:
            X.02xm.LIZIZ(r4)
            return r0
        L1d:
            X.18PO r3 = r5.LLJJIJIIJIL
            int r2 = r5.LLJJIJIL
            boolean r1 = r5.LLJJJ
            java.util.List<java.lang.Integer> r0 = r5.LLJJJIL
            r3.LJI(r2, r1, r0)
            X.18P1 r1 = r5.LLJJIJI
            if (r1 == 0) goto L34
            int r0 = r5.LL
            r1.LIZ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            goto L19
        L34:
            r0 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18PK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
