package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment$onQueryChanged$1", f = "PcsLocationSelectFragment.kt", l = {447, 448}, m = "invokeSuspend")
/* renamed from: X.0hph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174880hph extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public PcsLocationSelectFragment LL;
    public int LLJJIJI;
    public final /* synthetic */ PcsLocationSelectFragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174880hph(PcsLocationSelectFragment pcsLocationSelectFragment, String str, 03z4<? super C174880hph> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = pcsLocationSelectFragment;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C174880hph(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003a A[LOOP:0: B:13:0x0034->B:15:0x003a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "PcsLocationSelectFragment@75bf.onQueryChanged$1"
            X.02xm.LIZ(r7)
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r14.LLJJIJI
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L51
            if (r1 == r0) goto L62
            if (r1 != r2) goto Ld9
            com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment r5 = r14.LL
            X.042g.LIZIZ(r15)
        L18:
            X.0hhQ r15 = (X.C169750hhQ) r15
            if (r15 == 0) goto L20
            java.util.List<com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode> r1 = r15.LIZ
            if (r1 != 0) goto L22
        L20:
            X.03FD r1 = X.03FD.INSTANCE
        L22:
            r5.getClass()
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L34:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r9 = r1.next()
            com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode r9 = (com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode) r9
            X.0hrA r8 = new X.0hrA
            r10 = 0
            java.lang.String r11 = r9.LIZLLL()
            r12 = 0
            r13 = 10
            r8.<init>(r9, r10, r11, r12, r13)
            r4.add(r8)
            goto L34
        L51:
            X.042g.LIZIZ(r15)
            r14.LLJJIJI = r0
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r14)
            if (r0 != r3) goto L65
            X.02xm.LIZIZ(r7)
            return r3
        L62:
            X.042g.LIZIZ(r15)
        L65:
            com.bytedance.android.livesdk.comp.api.pcs.ui.form.input.locationlistpage.PcsLocationSelectFragment r5 = r14.LLJJIJIIJIL
            r5.getClass()
            java.lang.String r1 = r5.LLLLII
            java.util.Map<java.lang.String, X.0hh5> r0 = X.C164390hYm.LIZ
            java.util.concurrent.ConcurrentHashMap r0 = (java.util.concurrent.ConcurrentHashMap) r0
            java.lang.Object r1 = r0.get(r1)
            X.0hh5 r1 = (X.InterfaceC169540hh5) r1
            if (r1 == 0) goto L20
            java.lang.String r0 = r14.LLJJIJIL
            r14.LL = r5
            r14.LLJJIJI = r2
            java.lang.Object r15 = r1.LIZ(r0, r14)
            if (r15 != r3) goto L18
            X.02xm.LIZIZ(r7)
            return r3
        L88:
            X.0hrB r6 = new X.0hrB
            X.0hpj r2 = r5.EZ()
            r1 = 2131862079(0x7f11a23f, float:1.9358049E38)
            r0 = 2131862068(0x7f11a234, float:1.9358027E38)
            java.lang.String r3 = r2.LIZ(r1, r0)
            X.0hpj r0 = r5.EZ()
            r0.getClass()
            r0 = 2131862072(0x7f11a238, float:1.9358035E38)
            java.lang.String r2 = X.050n.LJIJI(r0)
            kotlin.jvm.internal.AwS509S0100000_19_I1 r1 = new kotlin.jvm.internal.AwS509S0100000_19_I1
            r0 = 429(0x1ad, float:6.01E-43)
            r1.<init>(r5, r0)
            r6.<init>(r3, r2, r1)
            java.util.List r0 = X.03SI.LJLJLJ(r6, r4)
            androidx.recyclerview.widget.RecyclerView r4 = r5.LLLLIILL
            if (r4 == 0) goto Lcb
            X.0hr9 r3 = new X.0hr9
            r3.<init>(r0)
            kotlin.jvm.internal.AwS103S1100000_19_I1 r2 = new kotlin.jvm.internal.AwS103S1100000_19_I1
            java.lang.String r1 = "picked_from_search"
            r0 = 8
            r2.<init>(r5, r1, r0)
            r3.LLJJIJI = r2
            r4.setAdapter(r3)
        Lcb:
            X.1XT7 r1 = r5.LLLLIL
            if (r1 == 0) goto Ld3
            r0 = 0
            X.C30430H7a.LJLLILLLL(r1, r0)
        Ld3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        Ld9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174880hph.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
