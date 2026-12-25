package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.settings.TakoSettingsScreenKt$TakoSettingsScreen$3$1$2$2$1$1$1", f = "TakoSettingsScreen.kt", l = {139, 140, 141, 142}, m = "invokeSuspend")
/* renamed from: X.0syO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149840syO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0JZz LLJJIJIIJIL;
    public final /* synthetic */ 02BI<String, Boolean> LLJJIJIL;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149840syO(String str, 0JZz r3, 02BI<String, Boolean> r4, 00dz<Float, 01iI> r5, 03z4<? super C149840syO> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C149840syO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            java.lang.String r13 = "TakoSettingsScreenKt@a6d2.TakoSettingsScreen$3$1$2$2$1$1$1"
            X.02xm.LIZ(r13)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r20
            int r0 = r5.LL
            r7 = 6
            r6 = 0
            r3 = 300(0x12c, float:4.2E-43)
            r8 = 4
            r9 = 3
            r10 = 2
            r2 = 0
            r12 = 1
            if (r0 == 0) goto L29
            if (r0 == r12) goto L6d
            if (r0 == r10) goto L8e
            if (r0 == r9) goto L9f
            if (r0 != r8) goto Lbf
            X.042g.LIZIZ(r21)
        L23:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L29:
            X.042g.LIZIZ(r21)
            java.lang.String r1 = r5.LLJJIJI
            X.0JZz r0 = r5.LLJJIJIIJIL
            java.lang.String r0 = r0.getId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L23
            X.02BI<java.lang.String, java.lang.Boolean> r1 = r5.LLJJIJIL
            X.0JZz r0 = r5.LLJJIJIIJIL
            java.lang.String r0 = r0.getId()
            java.lang.Object r1 = r1.get(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r12)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L23
            X.02BI<java.lang.String, java.lang.Boolean> r11 = r5.LLJJIJIL
            X.0JZz r0 = r5.LLJJIJIIJIL
            java.lang.String r1 = r0.getId()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r12)
            r11.put(r1, r0)
            r5.LL = r12
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r4) goto L70
            X.02xm.LIZIZ(r13)
            return r4
        L6d:
            X.042g.LIZIZ(r21)
        L70:
            X.00dz<java.lang.Float, X.01iI> r14 = r5.LLJJJ
            r0 = 1065353216(0x3f800000, float:1.0)
            java.lang.Float r15 = X.07Hl.LIZLLL(r0)
            X.02Va r16 = X.00eK.LJ(r3, r6, r2, r7)
            r19 = 12
            r5.LL = r10
            r18 = r5
            r17 = r2
            java.lang.Object r0 = X.00dz.LIZLLL(r14, r15, r16, r17, r18, r19)
            if (r0 != r4) goto L91
            X.02xm.LIZIZ(r13)
            return r4
        L8e:
            X.042g.LIZIZ(r21)
        L91:
            r5.LL = r9
            r0 = 3000(0xbb8, double:1.482E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r4) goto La2
            X.02xm.LIZIZ(r13)
            return r4
        L9f:
            X.042g.LIZIZ(r21)
        La2:
            X.00dz<java.lang.Float, X.01iI> r14 = r5.LLJJJ
            r0 = 0
            java.lang.Float r15 = X.07Hl.LIZLLL(r0)
            X.02Va r16 = X.00eK.LJ(r3, r6, r2, r7)
            r19 = 12
            r5.LL = r8
            r18 = r5
            r17 = r2
            java.lang.Object r0 = X.00dz.LIZLLL(r14, r15, r16, r17, r18, r19)
            if (r0 != r4) goto L23
            X.02xm.LIZIZ(r13)
            return r4
        Lbf:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149840syO.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
