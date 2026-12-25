package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.aggregation.UsAggregationShopAdapter$initShopNotes$1$1$2$2", f = "UsAggregationShopAdapter.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.0jvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101570jvR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public TuxTextView LL;
    public int LLJJIJI;
    public final /* synthetic */ TuxTextView LLJJIJIIJIL;
    public final /* synthetic */ C99610jsH LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C0jFF LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101570jvR(TuxTextView tuxTextView, C99610jsH c99610jsH, boolean z, C0jFF c0jFF, View view, 03z4<? super C101570jvR> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = c99610jsH;
        this.LLJJJ = z;
        this.LLJJJIL = c0jFF;
        this.LLJJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C101570jvR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "UsAggregationShopAdapter@4608.initShopNotes$1$1$2$2"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L69
            if (r0 != r3) goto Lab
            com.bytedance.tux.input.TuxTextView r2 = r8.LL
            X.042g.LIZIZ(r9)
        L15:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r0 = r9.booleanValue()
            if (r0 == 0) goto L46
            boolean r0 = r8.LLJJJ
            if (r0 != 0) goto L31
            com.bytedance.tux.input.TuxTextView r3 = r8.LLJJIJIIJIL
            X.0kZ0 r1 = new X.0kZ0
            r1.<init>()
            r0 = 644(0x284, float:9.02E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            X.C0kQU.LIZJ(r3, r1, r0)
        L31:
            X.0jFF r0 = r8.LLJJJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling r0 = r0.LLLFF
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.orderNotesEdit
            if (r0 == 0) goto L67
            java.lang.String r0 = r0.text
        L3d:
            r2.setText(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L46:
            boolean r0 = r8.LLJJJ
            if (r0 == 0) goto L5a
            com.bytedance.tux.input.TuxTextView r3 = r8.LLJJIJIIJIL
            X.0kZ0 r1 = new X.0kZ0
            r1.<init>()
            r0 = 645(0x285, float:9.04E-43)
            kotlin.jvm.internal.AFwS196S0000000_20_I1 r0 = kotlin.jvm.internal.AFwS196S0000000_20_I1.get$arr$(r0)
            X.C0kQU.LIZJ(r3, r1, r0)
        L5a:
            X.0jFF r0 = r8.LLJJJIL
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ShopOrderStarling r0 = r0.LLLFF
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText r0 = r0.orderNotesText
            if (r0 == 0) goto L67
            java.lang.String r0 = r0.text
            goto L3d
        L67:
            r0 = 0
            goto L3d
        L69:
            X.042g.LIZIZ(r9)
            android.os.Bundle r5 = new android.os.Bundle
            r5.<init>()
            android.view.View r6 = r8.LLJJJJ
            X.0jFF r2 = r8.LLJJJIL
            kotlin.jvm.internal.AwS541S0100000_20_I1 r1 = new kotlin.jvm.internal.AwS541S0100000_20_I1
            r0 = 837(0x345, float:1.173E-42)
            r1.<init>(r2, r0)
            X.0F1d.LJFF(r5, r6, r1)
            r0 = 328(0x148, float:4.6E-43)
            java.lang.Integer r0 = X.C362707Hl.LJ(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r1 = X.05Bb.LIZJ(r0)
            java.lang.String r0 = "height"
            r5.putInt(r0, r1)
            com.bytedance.tux.input.TuxTextView r2 = r8.LLJJIJIIJIL
            X.0jvQ r1 = com.ss.android.ugc.aweme.ecommerce.base.osp.subpage.USAggregationShopMessageEditFragment.LLJLLL
            X.0jsH r0 = r8.LLJJIJIL
            androidx.fragment.app.Fragment r0 = r0.LLJJIJIIJIL
            r8.LL = r2
            r8.LLJJIJI = r3
            r1.getClass()
            java.lang.Object r9 = X.C101560jvQ.LIZ(r0, r5, r8)
            if (r9 != r4) goto L15
            X.02xm.LIZIZ(r7)
            return r4
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C101570jvR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
