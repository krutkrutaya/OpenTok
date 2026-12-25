package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.airbnb.lottie.compose.AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3", f = "animateLottieCompositionAsState.kt", l = {73, 78}, m = "invokeSuspend")
/* renamed from: X.02ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C715402ru extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C02AJ LLJJIJIL;
    public final /* synthetic */ C071100Qx LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ AbstractC223000ug LLJJJJLIIL;
    public final /* synthetic */ EnumC222900uf LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C01X7<Boolean> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C715402ru(boolean z, boolean z2, C02AJ c02aj, C071100Qx c071100Qx, int i, boolean z3, float f, AbstractC223000ug abstractC223000ug, EnumC222900uf enumC222900uf, boolean z4, C01X7<Boolean> c01x7, 03z4<? super C715402ru> r13) {
        super(2, r13);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = c02aj;
        this.LLJJJ = c071100Qx;
        this.LLJJJIL = i;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = f;
        this.LLJJJJLIIL = abstractC223000ug;
        this.LLJJL = enumC222900uf;
        this.LLJJLIIIJLLLLLLLZ = z4;
        this.LLJL = c01x7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C715402ru(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            java.lang.String r6 = "AnimateLottieCompositionAsStateKt@c69a.animateLottieCompositionAsState$3"
            X.C751802xm.LIZ(r6)
            java.lang.Object r1 = X.042Q.LJFF()
            r0 = r19
            int r2 = r0.LL
            r3 = 2
            r10 = 1
            if (r2 == 0) goto L1e
            if (r2 == r10) goto L86
            if (r2 != r3) goto Lc9
            X.042g.LIZIZ(r20)
        L18:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L1e:
            X.042g.LIZIZ(r20)
            boolean r2 = r0.LLJJIJI
            if (r2 == 0) goto L89
            X.01X7<java.lang.Boolean> r2 = r0.LLJL
            java.lang.Object r2 = r2.getValue()
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 != 0) goto L89
            boolean r2 = r0.LLJJIJIIJIL
            if (r2 == 0) goto L89
            X.02AJ r7 = r0.LLJJIJIL
            r0.LL = r10
            X.00Qx r5 = r7.LIZIZ()
            X.00ug r4 = r7.LJIIJJI()
            float r2 = r7.getSpeed()
            r9 = 0
            int r2 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r2 >= 0) goto L74
            if (r5 != 0) goto L7f
        L4e:
            r9 = 1065353216(0x3f800000, float:1.0)
        L50:
            X.00Qx r8 = r7.LIZIZ()
            float r2 = r7.getProgress()
            int r2 = (r9 > r2 ? 1 : (r9 == r2 ? 0 : -1))
            if (r2 != 0) goto L72
            r2 = 1
        L5d:
            r11 = r2 ^ 1
            r12 = r0
            java.lang.Object r4 = r7.LJIIIZ(r8, r9, r10, r11, r12)
            java.lang.Object r2 = X.042Q.LJFF()
            if (r4 == r2) goto L6c
            kotlin.Unit r4 = kotlin.Unit.LIZ
        L6c:
            if (r4 != r1) goto L89
            X.C751802xm.LIZIZ(r6)
            return r1
        L72:
            r2 = 0
            goto L5d
        L74:
            if (r5 == 0) goto L50
            if (r2 < 0) goto L7f
            if (r4 == 0) goto L50
            float r9 = r4.LIZIZ()
            goto L50
        L7f:
            if (r4 == 0) goto L4e
            float r9 = r4.LIZ()
            goto L50
        L86:
            X.042g.LIZIZ(r20)
        L89:
            X.01X7<java.lang.Boolean> r4 = r0.LLJL
            boolean r2 = r0.LLJJIJI
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r2)
            r4.setValue(r2)
            boolean r2 = r0.LLJJIJI
            if (r2 != 0) goto L9e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L9e:
            X.02AJ r7 = r0.LLJJIJIL
            X.00Qx r8 = r0.LLJJJ
            int r10 = r0.LLJJJIL
            boolean r11 = r0.LLJJJJ
            float r12 = r0.LLJJJJJIL
            X.00ug r13 = r0.LLJJJJLIIL
            float r14 = r7.getProgress()
            X.00uf r4 = r0.LLJJL
            boolean r2 = r0.LLJJLIIIJLLLLLLLZ
            r0.LL = r3
            int r9 = r7.LJIILL()
            r15 = 0
            r17 = r2
            r18 = r0
            r16 = r4
            java.lang.Object r0 = r7.LJIIZILJ(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            if (r0 != r1) goto L18
            X.C751802xm.LIZIZ(r6)
            return r1
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C715402ru.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
