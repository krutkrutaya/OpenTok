package com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.view;

import X.010p;
import X.010q;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.037C;
import X.039j;
import X.04BV;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.08hw;
import X.C0kQV;
import X.C163231Ddm;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS117S1100000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECTrendingVoucherAssem extends ReusedUISlotAssem<ECTrendingVoucherAssem> implements 04rQ<C163231Ddm> {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public final AssemVMLazy LLJJJJJIL;
    public C163231Ddm LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public TuxTextView LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public View LLJLL;

    static {
        02zt r4 = new 02zt(ECTrendingVoucherAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public ECTrendingVoucherAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TrendingListViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final int contentLayoutId() {
        return 2131561515;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r11) {
        /*
            r10 = this;
            X.1Ddm r11 = (X.C163231Ddm) r11
            r4 = r10
            r4.LLJJJJLIIL = r11
            java.lang.String r0 = r11.LLJJIJIL
            int r0 = r0.length()
            r2 = 1
            r3 = 0
            if (r0 <= 0) goto L65
            if (r2 == 0) goto L65
            com.bytedance.tux.input.TuxTextView r1 = r4.LLJLIL
            if (r1 == 0) goto L1a
            java.lang.String r0 = r11.LLJJIJIL
            r1.setText(r0)
        L1a:
            com.bytedance.tux.input.TuxTextView r0 = r4.LLJLIL
            if (r0 == 0) goto L65
            X.00fM.LJLLILLLL(r3, r0)
        L21:
            com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel r5 = r4.lt()
            X.1Df3 r6 = new X.02zt() { // from class: X.1Df3
                static {
                    /*
                        X.1Df3 r0 = new X.1Df3
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1Df3) X.1Df3.LL X.1Df3
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C164021Df3.<clinit>():void");
                }

                {
                    /*
                        r4 = this;
                        java.lang.Class<X.1DdC> r3 = X.C162871DdC.class
                        java.lang.String r2 = "getHasClaimVoucher()Z"
                        r1 = 0
                        java.lang.String r0 = "hasClaimVoucher"
                        r4.<init>(r3, r0, r2, r1)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C164021Df3.<init>():void");
                }

                public final java.lang.Object get(java.lang.Object r2) {
                    /*
                        r1 = this;
                        X.1DdC r2 = (X.C162871DdC) r2
                        boolean r0 = r2.LLJJJJJIL
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C164021Df3.get(java.lang.Object):java.lang.Object");
                }
            }
            r7 = 0
            r0 = 47
            kotlin.jvm.internal.AFwS265S0000000_33_I1 r8 = kotlin.jvm.internal.AFwS265S0000000_33_I1.get$arr$(r0)
            r9 = 6
            X.C117106Kz.LJIIIZ(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.WesternChannelVoucherListData r0 = r11.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.ChannelVoucherModule r0 = r0.voucher
            if (r0 == 0) goto L62
            java.util.List<? extends java.util.Map<java.lang.String, java.lang.Object>> r0 = r0.voucherList
            if (r0 == 0) goto L62
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r0)
            java.util.Map r3 = (java.util.Map) r3
            if (r3 == 0) goto L62
            X.031L r1 = r4.LLJL
            if (r1 == 0) goto L55
            android.view.View r0 = r4.LLJLL
            if (r0 == 0) goto L63
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L63
        L52:
            r1.LJJLIIJ(r2)
        L55:
            X.031L r2 = r4.LLJL
            if (r2 == 0) goto L62
            Y.ACListenerS65S0300000_33_I1 r1 = new Y.ACListenerS65S0300000_33_I1
            r0 = 7
            r1.<init>(r3, r11, r4, r0)
            X.00fM.d9(r2, r1)
        L62:
            return
        L63:
            r2 = 0
            goto L52
        L65:
            com.bytedance.tux.input.TuxTextView r1 = r4.LLJLIL
            if (r1 == 0) goto L21
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.ug.trending.list.card.voucher.view.ECTrendingVoucherAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final TrendingListViewModel lt() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLLIL;
        return (TrendingListViewModel) assemVMLazy.LIZ();
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        ConstraintLayout constraintLayout;
        this.LLJJL = view.findViewById(2131370464);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131370465);
        this.LLJL = view.findViewById(2131397562);
        this.LLJLIL = view.findViewById(2131397585);
        this.LLJLILLLLZIIL = view.findViewById(2131397597);
        02LM r1 = 04tK.LIZ(this);
        this.LLJLL = r1 != null ? r1.findViewById(2131397595) : null;
        Context context = getContext();
        if (context != null && (constraintLayout = this.LLJLILLLLZIIL) != null) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131101468;
            r12.LJIIIIZZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
            r12.LJIIJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
            r12.LJIIIZ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
            r12.LJIIJJI = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
            constraintLayout.setBackground(r12.LIZ(context));
        }
        010p.LIZ(view, new 010q(this) { // from class: X.1Df1
            public Function0<String> LJ;
            public final C163991Df0 LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.1Df0] */
            {
                this.LJ = new AwS523S0100000_33_I1(this, 278);
                this.LJFF = new 01Dx() { // from class: X.1Df0
                    public final void LIZ(View view2, String str) {
                        if (view2 != null) {
                            C0kQU.LIZJ(view2, new 1Nhi(), new AwS554S0100000_33_I1(this, 88));
                        }
                    }
                };
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        C0kQV.LJ(getContainerView(), new 037C() { // from class: X.1Dez
            public final void l3(0Eor r6) {
                Map<String, Object> map;
                C163231Ddm c163231Ddm = this.LL.LLJJJJLIIL;
                if (c163231Ddm == null || (map = c163231Ddm.LLJJJ) == null) {
                    return;
                }
                for (Map.Entry<String, Object> entry : map.entrySet()) {
                    0F1n.LIZIZ(r6, "lib_track_builtin_lane_business", new AwS117S1100000_33_I1(entry.getKey(), entry.getValue(), 4));
                }
            }
        });
    }

    public final void unBind() {
    }
}
