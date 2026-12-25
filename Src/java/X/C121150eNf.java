package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel$resolveTryOn$2$slots$1$1", f = "ClosetPageViewModel.kt", l = {1467}, m = "invokeSuspend")
/* renamed from: X.0eNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121150eNf extends 03z8 implements Function2<033M, 03z4<? super C121140eNe>, Object> {
    public int LL;
    public final /* synthetic */ C0eRL LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0eO3 LLJJIJIL;
    public final /* synthetic */ C0eNS LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121150eNf(C0eRL c0eRL, String str, C0eO3 c0eO3, C0eNS c0eNS, 03z4<? super C121150eNf> r6) {
        super(2, r6);
        this.LLJJIJI = c0eRL;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0eO3;
        this.LLJJJ = c0eNS;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C121150eNf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ClosetPageViewModel@3b2d.resolveTryOn$2$slots$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r3 = 1
            if (r0 == 0) goto L91
            if (r0 != r3) goto Lad
            X.042g.LIZIZ(r8)
            X.030D r8 = (X.030D) r8
            java.lang.Object r5 = r8.unbox-impl()
        L19:
            boolean r0 = X.030D.isFailure-impl(r5)
            if (r0 == 0) goto L20
            r5 = 0
        L20:
            java.util.List r5 = (java.util.List) r5
            java.lang.String r2 = r7.LLJJIJIIJIL
            X.0eO3 r0 = r7.LLJJIJIL
            java.util.Map<X.0eRL, java.lang.String> r1 = r0.LIZ
            X.0eRL r0 = r7.LLJJIJI
            java.lang.Object r0 = r1.get(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r4 = 0
            if (r0 != 0) goto L49
            X.0eNS r2 = r7.LLJJJ
            java.lang.String r1 = r7.LLJJIJIIJIL
            boolean r0 = r2.LIZ
            if (r0 == 0) goto L49
            boolean r0 = r2.LIZIZ(r1)
            if (r0 != 0) goto L49
            boolean r0 = r2.LIZ(r1)
            if (r0 == 0) goto L5a
        L49:
            if (r5 == 0) goto L87
            java.lang.String r2 = r7.LLJJIJIIJIL
            boolean r0 = r5 instanceof java.util.Collection
            if (r0 == 0) goto L6f
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L6f
        L5a:
            X.0eNe r2 = new X.0eNe
            X.0eRL r1 = r7.LLJJIJI
            X.0eO3 r0 = r7.LLJJIJIL
            java.util.Map<X.0eRL, java.lang.String> r0 = r0.LIZ
            java.lang.Object r0 = r0.get(r1)
            java.lang.String r0 = (java.lang.String) r0
            r2.<init>(r1, r0, r3)
        L6b:
            X.02xm.LIZIZ(r6)
            return r2
        L6f:
            java.util.Iterator r1 = r5.iterator()
        L73:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L5a
            java.lang.Object r0 = r1.next()
            X.0ePn r0 = (X.C121750ePn) r0
            java.lang.String r0 = r0.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L73
        L87:
            X.0eNe r2 = new X.0eNe
            X.0eRL r1 = r7.LLJJIJI
            java.lang.String r0 = r7.LLJJIJIIJIL
            r2.<init>(r1, r0, r4)
            goto L6b
        L91:
            X.042g.LIZIZ(r8)
            X.0eQZ r2 = X.C0eQZ.LIZ
            X.0eNh r1 = X.C0eRK.Companion
            X.0eRL r0 = r7.LLJJIJI
            r1.getClass()
            X.0eRK r0 = X.C121170eNh.LIZ(r0)
            r7.LL = r3
            java.lang.Object r5 = r2.LIZIZ(r0, r7)
            if (r5 != r4) goto L19
            X.02xm.LIZIZ(r6)
            return r4
        Lad:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121150eNf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
