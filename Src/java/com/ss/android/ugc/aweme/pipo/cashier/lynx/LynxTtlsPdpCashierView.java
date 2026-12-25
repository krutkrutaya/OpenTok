package com.ss.android.ugc.aweme.pipo.cashier.lynx;

import X.030D;
import X.030F;
import X.03f8;
import X.03yQ;
import X.04Ua;
import X.04oX;
import X.05aF;
import X.06Iz;
import X.0DXS;
import X.0Ec3;
import X.0dfU;
import X.C0D28;
import X.C161770RiB;
import X.C1GPM;
import X.C1GQS;
import X.C1GSE;
import X.C249901GFk;
import X.C249911GFl;
import X.C252411GPb;
import X.C252651GPz;
import X.C252871GQv;
import X.C753602y4;
import X.EnumC252141GOa;
import X.InterfaceC253361GSs;
import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.cashier.IPIPOCashierService;
import com.ss.android.ugc.aweme.pipo.cashier.lynx.LynxTtlsPdpCashierView;
import com.ss.android.ugc.aweme.pipo.cashier.lynx.LynxTtlsPdpCashierViewShadowNode;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class LynxTtlsPdpCashierView extends UISimpleView<C252871GQv> implements InterfaceC253361GSs {
    public Context LL;
    public C252651GPz LLJJIJI;
    public C252871GQv LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public C1GSE LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public LynxTtlsPdpCashierView(u uVar) {
        super(uVar);
        this.LLJJJJJIL = true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("new instance: ");
        sbLIZ.append(C252411GPb.LIZJ(this));
        LJJIIZI(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC253361GSs
    public final void C1() {
        C252651GPz c252651GPz = this.LLJJIJI;
        LJJIJ(String.valueOf(c252651GPz != null ? c252651GPz.LJ() : null));
        C252651GPz c252651GPz2 = this.LLJJIJI;
        LJJIJIIJI(c252651GPz2 != null ? c252651GPz2.LJIIJ() : null);
        LJJIJIIJIL();
    }

    public final void LJJIIZ(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setDisableLynxTouchEvent: ");
        sbLIZ.append(z);
        LJJIIZI(C753602y4.LIZIZ(sbLIZ));
        this.LLJJJJJIL = z;
    }

    public final void LJJIIZI(String str) {
        C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("lynx_ttls_pdp_cashier_view, ");
        sbLIZ.append(str);
        c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJJIJ(String str) {
        0Ec3 r0;
        if (Intrinsics.LJI(this.LLJJIJIL, str)) {
            return;
        }
        LJJIIZI("common_params_changed");
        this.LLJJIJIL = str;
        C0D28 c0d28 = new C0D28(getSign(), "pipocommonparamschanged");
        String str2 = this.LLJJIJIL;
        if (str2 == null) {
            str2 = "";
        }
        c0d28.LIZIZ(str2, "params");
        u uVar = this.mContext;
        if (uVar == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LIZIZ(c0d28);
    }

    public final void LJJIJIIJI(String str) {
        0Ec3 r0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pp_id may changed: new: ");
        sbLIZ.append(str);
        sbLIZ.append(", old: ");
        sbLIZ.append(this.LLJJJ);
        LJJIIZI(C753602y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(this.LLJJJ, str)) {
            return;
        }
        this.LLJJJ = str;
        C0D28 c0d28 = new C0D28(getSign(), "pipopricingplanidchanged");
        String str2 = this.LLJJJ;
        if (str2 == null) {
            str2 = "";
        }
        c0d28.LIZIZ(str2, "pricing_plan_id");
        u uVar = this.mContext;
        if (uVar == null || (r0 = uVar.LLJJJJ) == null) {
            return;
        }
        r0.LIZIZ(c0d28);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL() {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.cashier.lynx.LynxTtlsPdpCashierView.LJJIJIIJIL():void");
    }

    @Override // X.InterfaceC253361GSs
    public final void YB2() {
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1GSE] */
    @Override // com.lynx.tasm.behavior.ui.LynxUI
    /* renamed from: createView */
    public final View mo121createView(Context context) {
        LJJIIZI("create_view");
        if (context == null) {
            return null;
        }
        this.LL = context;
        C252871GQv c252871GQv = new C252871GQv(context);
        ACListenerS113S0100000_34_I1 aCListenerS113S0100000_34_I1 = new ACListenerS113S0100000_34_I1(this, 85);
        if (04oX.LIZ) {
            aCListenerS113S0100000_34_I1 = new f(aCListenerS113S0100000_34_I1);
        }
        a aVar = new a(aCListenerS113S0100000_34_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(c252871GQv);
        }
        c252871GQv.setOnClickListener(aVar);
        this.LLJJIJIIJIL = c252871GQv;
        this.LLJJJIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1GSE
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                LynxTtlsPdpCashierViewShadowNode lynxTtlsPdpCashierViewShadowNode;
                LynxTtlsPdpCashierView lynxTtlsPdpCashierView = this.LL;
                ShadowNode shadowNodeLJI = lynxTtlsPdpCashierView.mContext.LJI(lynxTtlsPdpCashierView.getSign());
                if (!(shadowNodeLJI instanceof LynxTtlsPdpCashierViewShadowNode) || (lynxTtlsPdpCashierViewShadowNode = (LynxTtlsPdpCashierViewShadowNode) shadowNodeLJI) == null) {
                    return;
                }
                LynxTtlsPdpCashierView lynxTtlsPdpCashierView2 = this.LL;
                lynxTtlsPdpCashierViewShadowNode.LJIJJLI = lynxTtlsPdpCashierView2.LLJJIJIIJIL;
                if (lynxTtlsPdpCashierView2.LLJJJJ) {
                    lynxTtlsPdpCashierViewShadowNode.LJIILLIIL();
                    lynxTtlsPdpCashierView2.LLJJJJ = false;
                    lynxTtlsPdpCashierView2.LJJIIZI("markDirty");
                }
            }
        };
        ViewTreeObserver viewTreeObserver = c252871GQv.getViewTreeObserver();
        if (viewTreeObserver != null) {
            C1GSE c1gse = this.LLJJJIL;
            viewTreeObserver.addOnGlobalLayoutListener(c1gse);
            06Iz.LIZ(viewTreeObserver, c1gse, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        C252871GQv c252871GQv2 = this.LLJJIJIIJIL;
        if (c252871GQv2 != null) {
            c252871GQv2.setRefreshCallback(new AwS524S0100000_34_I1(this, 1096));
        }
        return this.LLJJIJIIJIL;
    }

    @Override // com.lynx.tasm.behavior.ui.UIGroup, com.lynx.tasm.behavior.ui.LynxUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public final void destroy() {
        Unit unit;
        ViewTreeObserver viewTreeObserver;
        LJJIIZI("destroy");
        C252651GPz c252651GPz = this.LLJJIJI;
        if (c252651GPz != null) {
            c252651GPz.LIZLLL(true);
        }
        try {
            C252871GQv c252871GQv = this.LLJJIJIIJIL;
            if (c252871GQv == null || (viewTreeObserver = c252871GQv.getViewTreeObserver()) == null) {
                unit = null;
            } else {
                C1GSE c1gse = this.LLJJJIL;
                viewTreeObserver.removeOnGlobalLayoutListener(c1gse);
                06Iz.LIZIZ(viewTreeObserver, c1gse, ViewTreeObserver.OnGlobalLayoutListener.class);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super.destroy();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI, X.C0C2K
    public final boolean dispatchEvent(C161770RiB c161770RiB) {
        MotionEvent motionEventLIZ;
        if (c161770RiB != null && (motionEventLIZ = c161770RiB.LIZ()) != null && (motionEventLIZ.getAction() == 0 || motionEventLIZ.getAction() == 1)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("handling event: ");
            sbLIZ.append(motionEventLIZ);
            sbLIZ.append(", ");
            sbLIZ.append(this.LLJJJJJIL);
            LJJIIZI(C753602y4.LIZIZ(sbLIZ));
        }
        if (this.LLJJJJJIL) {
            return super.dispatchEvent(c161770RiB);
        }
        return true;
    }

    @0DXS(name = "cashier-data")
    public final void setCashierData(String str) {
        C252651GPz c252651GPzLJJIFFI;
        C252651GPz c252651GPz;
        C1GQS c1gqs;
        C1GQS c1gqs2;
        try {
            04Ua.LIZ.getClass();
            LynxCashierData lynxCashierData = (LynxCashierData) 04Ua.LIZIZ(str, LynxCashierData.class);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("set_cashier_data p_r_id: ");
            sbLIZ.append(lynxCashierData.payRequestId);
            sbLIZ.append(", n_id: ");
            sbLIZ.append(lynxCashierData.notificationId);
            LJJIIZI(C753602y4.LIZIZ(sbLIZ));
            Context context = this.LL;
            if (context == null) {
                03yQ.LIZJ("set_cashier_data with empty android_context");
                LJJIIZI("set_cashier_data with empty android_context");
                return;
            }
            IPIPOCashierService iPIPOCashierService = (IPIPOCashierService) PluggableExtentionKt.pluggableSpi$default(IPIPOCashierService.class, false, false, false, 14, null);
            if (iPIPOCashierService != null) {
                String str2 = lynxCashierData.payRequestId;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = lynxCashierData.notificationId;
                c252651GPzLJJIFFI = iPIPOCashierService.LJJIFFI(context, str2, str3 != null ? str3 : "", EnumC252141GOa.TTLS);
            } else {
                c252651GPzLJJIFFI = null;
            }
            if (!(c252651GPzLJJIFFI instanceof C252651GPz)) {
                c252651GPzLJJIFFI = null;
            }
            this.LLJJIJI = c252651GPzLJJIFFI;
            if (c252651GPzLJJIFFI != null) {
                c252651GPzLJJIFFI.LLLI = "one_step_checkout";
            }
            String str4 = lynxCashierData.cashierStr;
            if (str4 != null && c252651GPzLJJIFFI != null) {
                Integer num = lynxCashierData.theme;
                c252651GPzLJJIFFI.LJII(str4, (num == null || num.intValue() != 1) ? C1GPM.DEFAULT : C1GPM.TOKO, null);
            }
            C252651GPz c252651GPz2 = this.LLJJIJI;
            if (c252651GPz2 != null && (c1gqs2 = c252651GPz2.LLJJIJIL) != null) {
                c1gqs2.LJJIFFI(0dfU.LYNX_PDP_CASHIER);
            }
            C252651GPz c252651GPz3 = this.LLJJIJI;
            if (c252651GPz3 != null && (c1gqs = c252651GPz3.LLJJIJIL) != null) {
                c1gqs.LJJJJLI(this);
            }
            String str5 = lynxCashierData.eventBizParamsStr;
            if (str5 != null && (c252651GPz = this.LLJJIJI) != null) {
                c252651GPz.LJIJI(new JSONObject(str5));
            }
            C252651GPz c252651GPz4 = this.LLJJIJI;
            LJJIJ(String.valueOf(c252651GPz4 != null ? c252651GPz4.LJ() : null));
            C252651GPz c252651GPz5 = this.LLJJIJI;
            LJJIJIIJI(c252651GPz5 != null ? c252651GPz5.LJIIJ() : null);
            LJJIJIIJIL();
        } catch (Throwable th) {
            03yQ.LJ(th);
            LJJIIZI("fail to parse cashier_data");
        }
    }

    @Override // X.InterfaceC253361GSs
    public final void yG2() {
        C252651GPz c252651GPz = this.LLJJIJI;
        LJJIJIIJI(c252651GPz != null ? c252651GPz.LJIIJ() : null);
        LJJIJIIJIL();
    }
}
