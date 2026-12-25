package X;

import c7b.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.viewholder.TextInputHelper$onBind$5$5$4", f = "TextInputHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0kIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C109080kIa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ b LL;
    public final /* synthetic */ C109040kHw LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109080kIa(b bVar, C109040kHw c109040kHw, boolean z, boolean z2, 03z4<? super C109080kIa> r6) {
        super(2, r6);
        this.LL = bVar;
        this.LLJJIJI = c109040kHw;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109080kIa(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            java.lang.String r6 = "TextInputHelper@54c8.onBind$5$5$4"
            X.02xm.LIZ(r6)
            X.042Q.LJFF()
            X.042g.LIZIZ(r20)
            r2 = r19
            c7b.b r0 = r2.LL
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailViewModel r4 = r0.LLJJIJIIJIL
            X.0kHw r3 = r2.LLJJIJI
            r4.getClass()
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r3.LIZ
            java.lang.Integer r0 = r0.type
            r15 = 0
            if (r0 == 0) goto L25
            int r1 = r0.intValue()
            r0 = -100
            if (r1 == r0) goto L33
        L25:
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r3.LIZ
            java.lang.Integer r0 = r0.type
            if (r0 == 0) goto L5b
            int r1 = r0.intValue()
            r0 = -101(0xffffffffffffff9b, float:NaN)
            if (r1 != r0) goto L5b
        L33:
            java.lang.Object r1 = r3.LIZIZ
            boolean r0 = r1 instanceof java.util.List
            r14 = 0
            if (r0 == 0) goto Lc8
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto Lc8
            java.util.Iterator r3 = r1.iterator()
            r1 = 0
        L43:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L60
            java.lang.Object r0 = r3.next()
            X.0kHw r0 = (X.C109040kHw) r0
            if (r0 == 0) goto L43
            X.0kHn r0 = r4.zb3(r0)
            java.lang.String r0 = r0.LIZ
            if (r0 == 0) goto L43
            r1 = 1
            goto L43
        L5b:
            X.0kHn r12 = r4.zb3(r3)
            goto L6f
        L60:
            if (r1 == 0) goto Lc8
            X.0kHn r12 = new X.0kHn
            java.lang.String r13 = ""
            r18 = 30
            r16 = r14
            r17 = r14
            r12.<init>(r13, r14, r15, r16, r17, r18)
        L6f:
            c7b.b r1 = r2.LL
            X.0kHw r0 = r2.LLJJIJI
            X.033K r3 = r1.LL
            com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO r0 = r0.LIZ
            java.lang.String r1 = r0.key
            java.lang.String r0 = "address"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb6
            r3.LJFF(r12)
        L84:
            c7b.b r0 = r2.LL
            long r4 = r0.LLJJJ
            r0 = -1
            int r3 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r3 == 0) goto Lac
            com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailActivity r4 = com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail.AddressEditDetailActivity.LLLFF
            if (r4 == 0) goto La8
            X.0kMz r3 = new X.0kMz
            r3.<init>()
            kotlin.jvm.internal.AwS6S0320000_20_I1 r7 = new kotlin.jvm.internal.AwS6S0320000_20_I1
            X.0kHw r8 = r2.LLJJIJI
            c7b.b r9 = r2.LL
            boolean r10 = r2.LLJJIJIIJIL
            boolean r11 = r2.LLJJIJIL
            r13 = 0
            r7.<init>(r8, r9, r10, r11, r12, r13)
            r3.LJ(r4, r7)
        La8:
            c7b.b r3 = r2.LL
            r3.LLJJJ = r0
        Lac:
            c7b.b r0 = r2.LL
            r0.LLJJJJ = r15
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Lb6:
            java.lang.String r0 = "address_detail"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc4
            if (r12 == 0) goto L84
            r3.LJFF(r12)
            goto L84
        Lc4:
            r3.LJFF(r12)
            goto L84
        Lc8:
            r12 = r14
            goto L6f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C109080kIa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
