package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.04BV;
import X.04Ct;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Q7;
import X.0AqW;
import X.AbstractC162200hVF;
import X.C159710hRE;
import X.C159860hRT;
import X.C159960hRd;
import X.C159970hRe;
import X.C160040hRl;
import X.C160290hSA;
import X.C160350hSG;
import X.C160660hSl;
import X.C160930hTC;
import X.C30430H7a;
import X.EnumC160000hRh;
import X.InterfaceC162100hV5;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.cardview.widget.CardView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel.PcsServiceBioVM;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionFAQSetting;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PcsServiceBioSingleSkuAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LL = 02zF.LIZJ(new C159960hRd(this));
    public final AssemVMLazy LLJJIJI;
    public C159970hRe LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public View LLJJJ;
    public 030i LLJJJIL;
    public String LLJJJJ;
    public AbstractC162200hVF LLJJJJJIL;
    public EnumC160000hRh LLJJJJLIIL;
    public C160290hSA LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(PcsServiceBioSingleSkuAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public PcsServiceBioSingleSkuAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = EnumC160000hRh.UNSPECIFIED;
    }

    public final void Ts(ViewGroup viewGroup) {
        String str;
        String str2;
        String str3;
        if (viewGroup == null) {
            return;
        }
        if (this.LLJJJJJIL == null) {
            06Q7.LIZIZ("PcsServiceBioSingleSkuAssem", "bindHeader first time");
            Us(viewGroup);
        } else {
            if (Intrinsics.LJI(Xs(), this.LLJJL)) {
                return;
            }
            06Q7.LIZIZ("PcsServiceBioSingleSkuAssem", "bindHeader changed");
            00fM.LJJLIIIJL(0, viewGroup);
            Us(viewGroup);
        }
        C160290hSA c160290hSAXs = Xs();
        C159970hRe c159970hReEt = et();
        String str4 = "";
        String string = null;
        if (c159970hReEt != null) {
            if (c160290hSAXs == null || (str3 = c160290hSAXs.LIZJ) == null) {
                str3 = "";
            }
            c159970hReEt.LLLFF = str3;
        }
        C159970hRe c159970hReEt2 = et();
        if (c159970hReEt2 != null) {
            if (c160290hSAXs == null || (str2 = c160290hSAXs.LIZLLL) == null) {
                str2 = "";
            }
            c159970hReEt2.LLLFFI = str2;
        }
        Context context = getContext();
        if (context != null) {
            int iFt = ft();
            Object[] objArr = new Object[1];
            if (c160290hSAXs != null && (str = c160290hSAXs.LIZ) != null) {
                str4 = str;
            }
            objArr[0] = str4;
            string = context.getString(iFt, objArr);
        }
        this.LLJJJJ = string;
        030i r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.setText(string);
        }
        AbstractC162200hVF abstractC162200hVF = this.LLJJJJJIL;
        if (abstractC162200hVF != null) {
            abstractC162200hVF.g6(c160290hSAXs);
        }
        this.LLJJL = c160290hSAXs;
    }

    public final void Us(ViewGroup viewGroup) {
        Context context;
        AbstractC162200hVF abstractC162200hVF;
        View view;
        Integer numLIZJ;
        View view2;
        CardView cardView;
        View view3;
        String str;
        C159970hRe c159970hReEt = et();
        boolean z = c159970hReEt != null ? c159970hReEt.LLJJIJIL : false;
        C159970hRe c159970hReEt2 = et();
        String str2 = c159970hReEt2 != null ? c159970hReEt2.LLJJL : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        C159970hRe c159970hReEt3 = et();
        if (c159970hReEt3 != null && (str = c159970hReEt3.LLJJJJLIIL) != null) {
            str3 = str;
        }
        this.LLJJJJJIL = C160930hTC.LIZ(viewGroup, z, str2, str3, new InterfaceC162100hV5() { // from class: X.0hRf
            @Override // X.InterfaceC162100hV5
            public final void LIZ(Context context2, InterfaceC161560hUD interfaceC161560hUD) {
            }

            @Override // X.InterfaceC162100hV5
            public final void LIZIZ() {
                C160350hSG.LJFF("click", "verify_label", this.LIZ.et());
                PcsServiceBioAbility pcsServiceBioAbilityBt = this.LIZ.bt();
                if (pcsServiceBioAbilityBt != null) {
                    pcsServiceBioAbilityBt.OV1();
                }
            }

            @Override // X.InterfaceC162100hV5
            public final void LIZJ(Context context2) {
                this.LIZ.gt();
                04jJ.LIZJ(IActionHandlerService.class).handle(context2, LiveSubscriptionFAQSetting.INSTANCE.getValue().getSmbDisclaimerUseCaution("service_plus_landing_page"));
                C160350hSG.LJFF("click", "user_caution", this.LIZ.et());
            }

            @Override // X.InterfaceC162100hV5
            public final void LIZLLL(0NdS r1) {
            }

            @Override // X.InterfaceC162100hV5
            public final void LJ(String str4) {
                this.LIZ.gt().Ta3("click", str4);
            }

            @Override // X.InterfaceC162100hV5
            public final void LJFF(String str4) {
                PcsServiceBioVM pcsServiceBioVMGt = this.LIZ.gt();
                if (Intrinsics.LJI(str4, "email")) {
                    C160350hSG.LJI(pcsServiceBioVMGt.Oa3());
                    C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_email_click_count_live_session");
                } else if (Intrinsics.LJI(str4, "phone")) {
                    pcsServiceBioVMGt.Ta3("show", "");
                }
                C160350hSG.LJFF("click", str4, pcsServiceBioVMGt.Oa3());
            }
        }, true, ft(), et());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createHeader content before=");
        sbLIZ.append(viewGroup.getChildCount());
        06Q7.LIZIZ("PcsServiceBioSingleSkuAssem", 02y4.LIZIZ(sbLIZ));
        AbstractC162200hVF abstractC162200hVF2 = this.LLJJJJJIL;
        viewGroup.addView(abstractC162200hVF2 != null ? ((RecyclerView.ViewHolder) abstractC162200hVF2).itemView : null, 0, new LinearLayout.LayoutParams(-1, -2));
        C159970hRe c159970hReEt4 = et();
        if (C160660hSl.LIZLLL(c159970hReEt4 != null ? c159970hReEt4.LLJJIJIIJIL : null)) {
            AbstractC162200hVF abstractC162200hVF3 = this.LLJJJJJIL;
            if (abstractC162200hVF3 != null && (view3 = ((RecyclerView.ViewHolder) abstractC162200hVF3).itemView) != null) {
                context = view3.getContext();
            }
            abstractC162200hVF = this.LLJJJJJIL;
            if (abstractC162200hVF != null || (view = ((RecyclerView.ViewHolder) abstractC162200hVF).itemView) == null) {
            }
            view.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(12)));
            return;
        }
        context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(Ys(), context)) != null) {
            int iIntValue = numLIZJ.intValue();
            AbstractC162200hVF abstractC162200hVF4 = this.LLJJJJJIL;
            if ((abstractC162200hVF4 != null ? ((RecyclerView.ViewHolder) abstractC162200hVF4).itemView : null) instanceof CardView) {
                View view4 = abstractC162200hVF4 != null ? ((RecyclerView.ViewHolder) abstractC162200hVF4).itemView : null;
                if ((view4 instanceof CardView) && (cardView = (CardView) view4) != null) {
                    cardView.setCardBackgroundColor(iIntValue);
                }
            } else if (abstractC162200hVF4 != null && (view2 = ((RecyclerView.ViewHolder) abstractC162200hVF4).itemView) != null) {
                view2.setBackgroundColor(iIntValue);
            }
        }
        abstractC162200hVF = this.LLJJJJJIL;
        if (abstractC162200hVF != null) {
        }
    }

    public final C160290hSA Xs() {
        String str;
        String str2;
        if (gt().LLJJL.isEmpty()) {
            return null;
        }
        C160290hSA c160290hSALIZJ = C159860hRT.LIZJ(gt().LLJJL);
        String str3 = c160290hSALIZJ != null ? c160290hSALIZJ.LIZ : null;
        if (str3 == null) {
            str3 = "";
        }
        if (c160290hSALIZJ == null || (str = c160290hSALIZJ.LIZJ) == null) {
            str = "";
        }
        if (c160290hSALIZJ == null || (str2 = c160290hSALIZJ.LIZLLL) == null) {
            str2 = "";
        }
        C159970hRe c159970hReEt = et();
        return new C160290hSA(str3, "", str, str2, c159970hReEt != null ? c159970hReEt.LLLIIIIL : null);
    }

    public abstract int Ys();

    public final PcsServiceBioAbility bt() {
        return (PcsServiceBioAbility) this.LL.getValue();
    }

    public final Context createContentViewContext(Context context) {
        super.createContentViewContext(context);
        C159970hRe c159970hReEt = et();
        return C160660hSl.LIZLLL(c159970hReEt != null ? c159970hReEt.LLJJIJIIJIL : null) ? C159710hRE.LIZIZ(context) : context;
    }

    public abstract String ct();

    public final C159970hRe et() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C159970hRe.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C159970hRe) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public abstract int ft();

    public final PcsServiceBioVM gt() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJL;
        return (PcsServiceBioVM) assemVMLazy.LIZ();
    }

    public void jt() {
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kt(android.view.View r5) {
        /*
            r4 = this;
            r0 = 2131368823(0x7f0a1b77, float:1.8357607E38)
            android.view.View r0 = r5.findViewById(r0)
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r4.LLJJIJIL = r0
            android.widget.LinearLayout r1 = r4.LLJJIJIL
            if (r1 == 0) goto L18
            android.view.ViewGroup$LayoutParams r0 = r1.getLayoutParams()
            if (r0 == 0) goto La7
            X.00fM.U5(r1, r0)
        L18:
            android.widget.LinearLayout r0 = r4.LLJJIJIL
            if (r0 == 0) goto L1f
            X.C30430H7a.LJIILL(r0)
        L1f:
            r0 = 2131382437(0x7f0a50a5, float:1.838522E38)
            android.view.View r0 = r5.findViewById(r0)
            r4.LLJJJ = r0
            r0 = 2131375585(0x7f0a35e1, float:1.8371322E38)
            android.view.View r1 = r5.findViewById(r0)
            X.030i r1 = (X.030i) r1
            r4.LLJJJIL = r1
            if (r1 == 0) goto L39
            r0 = 1
            r1.setMaxLines(r0)
        L39:
            X.0hRe r1 = r4.et()
            r0 = 0
            if (r1 == 0) goto L42
            java.lang.String r0 = r1.LLJJIJIIJIL
        L42:
            boolean r0 = X.C160660hSl.LIZLLL(r0)
            if (r0 == 0) goto L9a
            android.view.View r0 = r4.LLJJJ
            if (r0 == 0) goto L67
            android.content.Context r1 = r0.getContext()
        L50:
            if (r1 == 0) goto L67
            int r0 = r4.Ys()
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L67
            int r1 = r0.intValue()
            android.view.View r0 = r4.LLJJJ
            if (r0 == 0) goto L67
            r0.setBackgroundColor(r1)
        L67:
            X.030i r3 = r4.LLJJJIL
            if (r3 == 0) goto L99
            android.view.ViewGroup$LayoutParams r2 = r3.getLayoutParams()
            if (r2 == 0) goto L9f
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            r1 = 24
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.setMarginStart(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.setMarginEnd(r0)
            r0 = -1
            r2.width = r0
            X.00fM.U5(r3, r2)
        L99:
            return
        L9a:
            android.content.Context r1 = r4.getContext()
            goto L50
        L9f:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"
            r1.<init>(r0)
            throw r1
        La7:
            java.lang.NullPointerException r1 = new java.lang.NullPointerException
            java.lang.String r0 = "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioSingleSkuAssem.kt(android.view.View):void");
    }

    public final void lt() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        int i = C160040hRl.LIZ[this.LLJJJJLIIL.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            C160350hSG.LJFF("show", "", et());
            this.LLJJJJLIIL = EnumC160000hRh.LOAD_DONE;
            this.LLJJLIIIJLLLLLLLZ = true;
        }
    }

    public void mt(String str) {
        PcsServiceBioAbility pcsServiceBioAbilityBt = bt();
        if (pcsServiceBioAbilityBt != null) {
            pcsServiceBioAbilityBt.a20();
        }
    }

    public final void nt() {
        gt();
        Pair pairSa3 = PcsServiceBioVM.Sa3(this, gt().LLJJL);
        boolean zBooleanValue = ((Boolean) pairSa3.getFirst()).booleanValue();
        String str = (String) pairSa3.getSecond();
        if (!zBooleanValue || str.length() <= 0) {
            jt();
            LinearLayout linearLayout = this.LLJJIJIL;
            if (linearLayout != null) {
                C30430H7a.LJIILL(linearLayout);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(ct());
            sbLIZ.append("hide content");
            06Q7.LIZIZ("PcsServiceBioSingleSkuAssem", 02y4.LIZIZ(sbLIZ));
            return;
        }
        gt().LLJLL = this;
        C159970hRe c159970hReEt = et();
        if (c159970hReEt != null) {
            c159970hReEt.LLLFZ = ct();
        }
        mt(str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(ct());
        sbLIZ2.append("show content");
        06Q7.LIZIZ("PcsServiceBioSingleSkuAssem", 02y4.LIZIZ(sbLIZ2));
    }
}
