package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.0372;
import X.037H;
import X.039j;
import X.03SI;
import X.03yQ;
import X.04Ae;
import X.04Zx;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.1RCS;
import X.C060E;
import X.C061P;
import X.C06L2;
import X.C079B;
import X.C0jCW;
import X.C0jSJ;
import X.C0jSL;
import X.C0jTI;
import X.C100560jto;
import X.C103260jyA;
import X.C117106Kz;
import X.C123940kqQ;
import X.C220006kI;
import X.C222206ke;
import X.C82860jFe;
import X.C82890jFh;
import X.C86250jSf;
import X.C86260jSg;
import X.C88370ja9;
import X.C91420jf4;
import X.C91430jf5;
import X.C91440jf6;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Region;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Price;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.billingaddress.dto.SelectRegionDTO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.cci.AddCCICardFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.view.DirectCheckoutBottomWidget;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS250S0000000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS602S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CCDCAddCardAssem extends UIContentAssem implements 037H, c {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public 032S LLJJIJI;
    public 031L LLJJIJIIJIL;
    public DirectCheckoutBottomWidget LLJJIJIL;
    public View LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 055q LLJJJJ;
    public final C88370ja9 LLJJJJJIL;
    public final AwS541S0100000_20_I1 LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 1RCS LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(CCDCAddCardAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/ccdc/CCDCAddCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    public CCDCAddCardAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CCDCAddCardViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C86250jSf.class, (String) null));
        this.LLJJJJJIL = new C88370ja9();
        this.LLJJJJLIIL = new AwS541S0100000_20_I1(this, 257);
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1372));
        this.LLJJLIIIJLLLLLLLZ = new 1RCS();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void kt(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem r4, java.lang.String r5) {
        /*
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel r0 = r4.gt()
            X.06Kn r0 = r0.getState()
            X.0jSg r0 = (X.C86260jSg) r0
            java.lang.Boolean r1 = r0.LLLF
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3 = 1
            r2 = 0
            if (r0 == 0) goto L3d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel r1 = r4.gt()
            boolean r0 = r1.ac3()
            if (r0 == 0) goto L3d
            r1.LLLILZ = r3
            r1.qc3(r5, r3, r2)
        L25:
            android.view.View r0 = r4.LLJJJ
            if (r0 != 0) goto L39
            android.view.View r1 = r4.getContainerView()
            if (r1 == 0) goto L36
            r0 = 2131370545(0x7f0a2231, float:1.83611E38)
            android.view.View r2 = r1.findViewById(r0)
        L36:
            r4.LLJJJ = r2
            r0 = r2
        L39:
            r0.requestFocus()
            return
        L3d:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardViewModel r0 = r4.gt()
            r0.qc3(r5, r3, r2)
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem.kt(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem, java.lang.String):void");
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365591) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final PaymentMethod Us() {
        return et().LL;
    }

    public final AddCCICardFragment Xs() {
        AddCCICardFragment parent = getParent();
        if (parent instanceof AddCCICardFragment) {
            return parent;
        }
        return null;
    }

    public final String Ys() {
        return Intrinsics.LJI(et().LLJJIJIL, "ADD_NEW_CCI_US") ? "continue" : et().LLJJJJ;
    }

    public final DirectCheckoutBottomWidget bt() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131370390) : null;
            this.LLJJIJIL = (DirectCheckoutBottomWidget) viewFindViewById;
        }
        return (DirectCheckoutBottomWidget) viewFindViewById;
    }

    public final CCDCAddCardHalfFragment ct() {
        CCDCAddCardHalfFragment parent = getParent();
        if (parent instanceof CCDCAddCardHalfFragment) {
            return parent;
        }
        return null;
    }

    public final C86250jSf et() {
        return (C86250jSf) this.LLJJJJ.getValue();
    }

    public final 032S ft() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385453) : null;
            this.LLJJIJI = (032S) viewFindViewById;
        }
        return (032S) viewFindViewById;
    }

    public final String getViewName() {
        return "CCDCAddCardAssem";
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final CCDCAddCardViewModel gt() {
        return (CCDCAddCardViewModel) this.LLJJJIL.LIZ();
    }

    public final void jt() {
        EnterParams enterParams;
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTj
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 99), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTe
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJL;
            }
        }, null, new AwS572S0100000_20_I1(this, 96), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jOA
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJJIJIIJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 97), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTV
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJJIJI;
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(30), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTt
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJJJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 89), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTr
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJJJJ;
            }
        }, null, new AwS572S0100000_20_I1(this, 90), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTs
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJJJJJIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 91), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTd
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJLILLLLZIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 92), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTg
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJJJJLIIL;
            }
        }, null, new AwS572S0100000_20_I1(this, 93), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTK
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJJL;
            }
        }, null, new AwS572S0100000_20_I1(this, 95), 6);
        if (Intrinsics.LJI(et().LLJJIJIL, "ADD_NEW_CCI_BR") && (enterParams = gt().LLJJIJI) != null && Intrinsics.LJI(enterParams.LJIIJ, Boolean.TRUE)) {
            CCDCAddCardViewModel cCDCAddCardViewModelGt = gt();
            selectSubscribe(cCDCAddCardViewModelGt, new 02zt() { // from class: X.0jTf
                public final Object get(Object obj) {
                    return ((C86260jSg) obj).LLJL;
                }
            }, new 02zt() { // from class: X.0jTk
                public final Object get(Object obj) {
                    return ((C86260jSg) obj).LLLFFI;
                }
            }, C06L2.LIZ(((AssemViewModel) cCDCAddCardViewModelGt).usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(this, 10));
            if (gt().ac3()) {
                CCDCAddCardViewModel cCDCAddCardViewModelGt2 = gt();
                selectSubscribe(cCDCAddCardViewModelGt2, new 02zt() { // from class: X.0jTl
                    public final Object get(Object obj) {
                        return ((C86260jSg) obj).LLLF;
                    }
                }, new 02zt() { // from class: X.0jTc
                    public final Object get(Object obj) {
                        return ((C86260jSg) obj).LLJZIJLIL;
                    }
                }, C06L2.LIZ(((AssemViewModel) cCDCAddCardViewModelGt2).usedInReusedScene), (Function1) null, new AwS602S0100000_20_I1(this, 11));
            }
        }
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTE
            public final Object get(Object obj) {
                return Boolean.valueOf(((C86260jSg) obj).LLJLIL);
            }
        }, null, new AwS572S0100000_20_I1(this, 98), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTw
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 100), 6);
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTm
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLLFF;
            }
        }, null, new AwS572S0100000_20_I1(this, 101), 6);
        CCDCAddCardViewModel cCDCAddCardViewModelGt3 = gt();
        selectSubscribe(cCDCAddCardViewModelGt3, new 02zt() { // from class: X.0jTL
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJLLIL;
            }
        }, new 02zt() { // from class: X.0jTq
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJLLL;
            }
        }, new 02zt() { // from class: X.0jTa
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLJZ;
            }
        }, C06L2.LIZ(((AssemViewModel) cCDCAddCardViewModelGt3).usedInReusedScene), (Function1) null, new C123940kqQ(this, 2));
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTO
            public final Object get(Object obj) {
                return Boolean.valueOf(((C86260jSg) obj).LLJJJ);
            }
        }, null, AFwS250S0000000_20_I1.get$arr$(29), 6);
        EnterParams enterParams2 = gt().LLJJIJI;
        if (enterParams2 != null && Intrinsics.LJI(enterParams2.LJIIJ, Boolean.TRUE)) {
            CCDCAddCardViewModel cCDCAddCardViewModelGt4 = gt();
            selectSubscribe(cCDCAddCardViewModelGt4, new 02zt() { // from class: X.0jTb
                public final Object get(Object obj) {
                    return ((C86260jSg) obj).LLJZIJLIL;
                }
            }, new 02zt() { // from class: X.0jTP
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C86260jSg) obj).LLJJJ);
                }
            }, new 02zt() { // from class: X.0jTh
                public final Object get(Object obj) {
                    return ((C86260jSg) obj).LLL;
                }
            }, C06L2.LIZ(((AssemViewModel) cCDCAddCardViewModelGt4).usedInReusedScene), (Function1) null, new C123940kqQ(this, 3));
        }
        C117106Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0jTi
            public final Object get(Object obj) {
                return ((C86260jSg) obj).LLLFZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 94), 6);
    }

    public final void lt(PaymentInfo paymentInfo, boolean z) {
        EnterParams enterParams;
        BillInfoData billInfoData;
        String strYs;
        String str;
        if (paymentInfo != null && gt().ac3()) {
            if (z) {
                strYs = Ys();
                str = "continue";
            } else {
                strYs = "pay_now";
                str = "pay_now";
            }
            C0jSL c0jSL = C0jSL.LIZ;
            Map<String, Object> mapFb3 = gt().fb3(str);
            c0jSL.getClass();
            C0jSL.LJI(strYs, mapFb3, null);
        }
        if (z || paymentInfo == null) {
            C0jSL c0jSL2 = C0jSL.LIZ;
            C0jSL.LJIIIZ = Ys();
            031L r0 = Ts();
            if (r0 != null) {
                C060E.LJIILL(0, r0);
            }
            DirectCheckoutBottomWidget directCheckoutBottomWidgetBt = bt();
            if (directCheckoutBottomWidgetBt != null) {
                C103260jyA.LIZ(directCheckoutBottomWidgetBt);
                return;
            }
            return;
        }
        C0jSL.LJIIIZ = "pay_now";
        031L r02 = Ts();
        if (r02 != null) {
            C103260jyA.LIZ(r02);
        }
        DirectCheckoutBottomWidget directCheckoutBottomWidgetBt2 = bt();
        if (directCheckoutBottomWidgetBt2 != null) {
            C060E.LJIILL(0, directCheckoutBottomWidgetBt2);
        }
        Summary summaryLIZ = ((C86260jSg) gt().getState()).LLL;
        if (summaryLIZ == null && ((enterParams = gt().LLJJIJI) == null || (billInfoData = enterParams.LJIILLIIL) == null || (summaryLIZ = C82860jFe.LIZ(billInfoData, paymentInfo, null)) == null)) {
            return;
        }
        DirectCheckoutBottomWidget directCheckoutBottomWidgetBt3 = bt();
        if (directCheckoutBottomWidgetBt3 != null) {
            Price price = summaryLIZ.total;
            directCheckoutBottomWidgetBt3.LIZIZ(price != null ? price.getPriceStr() : null, summaryLIZ.totalDiscountBenefitText);
        }
        EnterParams enterParams2 = gt().LLJJIJI;
        if (enterParams2 != null) {
            enterParams2.LJIJI = summaryLIZ;
            C82890jFh c82890jFhLJ = C82860jFe.LJ(summaryLIZ, 0, null, null, null, null);
            BillInfoData billInfoData2 = enterParams2.LJIILLIIL;
            enterParams2.LJIJJ = new C91430jf5(c82890jFhLJ, billInfoData2 != null ? C100560jto.LIZJ(billInfoData2, 0, false, false, null, 15) : null, (C0jCW) null, (C91420jf4) null, (C91440jf6) null, (Boolean) null, false, (String) null, (String) null, 1020);
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("payment_bindcard_3ds_result", gt());
    }

    public final void onDestroy() {
        Activity activityLIZ;
        EnterParams enterParams;
        gt().LLJZIJLIL = false;
        EnterParams enterParams2 = gt().LLJJIJI;
        if ((enterParams2 != null ? enterParams2.LJJJJJ : null) == this.LLJJJJLIIL && (enterParams = gt().LLJJIJI) != null) {
            enterParams.LJJJJJ = null;
        }
        this.LLJJJJJIL.LJIIIZ();
        gt().LLJLL = null;
        gt().LLJLLIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        try {
            0372 r0 = (0372) this.LLJJL.getValue();
            if (r0 != null) {
                r0.dismiss();
                C061P.LJ(r0);
            }
            C079B.LIZ("stopListenScreenshot");
            Context context = getContext();
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                this.LLJJLIIIJLLLLLLLZ.LIZJ(activityLIZ);
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_district_panel_changed_v2", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("payment_bindcard_3ds_result", gt());
        C0jSJ.LIZ.getClass();
        C0jSJ.LIZIZ = 0L;
        C0jSJ.LIZJ = 0L;
        C0jSJ.LIZLLL = 0L;
        C0jSJ.LJ = 0L;
        C0jSJ.LJFF = 0L;
    }

    public final void onEvent(String str, String str2) {
        Integer num;
        List<Region> list;
        AwS361S0200000_20_I1 awS361S0200000_20_I1;
        if (Intrinsics.LJI(str, "ec_district_panel_changed_v2")) {
            SelectRegionDTO selectRegionDTO = null;
            try {
                Gson gsonLJFF = C222206ke.LJFF();
                04Zx r0 = 04Zx.LIZ;
                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(SelectRegionDTO.class)) : new TypeToken<SelectRegionDTO>() { // from class: X.0jTx
                }.getType());
                if (!(objFromJson instanceof SelectRegionDTO)) {
                    objFromJson = null;
                }
                selectRegionDTO = (SelectRegionDTO) objFromJson;
            } catch (t unused) {
            }
            if (selectRegionDTO == null || (num = selectRegionDTO.status) == null || num.intValue() != 2 || (list = selectRegionDTO.districts) == null || (awS361S0200000_20_I1 = gt().LLJLIL) == null) {
                return;
            }
            awS361S0200000_20_I1.invoke(list);
        }
    }

    public final void onPause() {
        Activity activityLIZ;
        super/*X.03e4*/.onPause();
        C079B.LIZ("stopListenScreenshot");
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.LIZJ(activityLIZ);
    }

    public final void onResume() {
        Activity activityLIZ;
        super/*X.03e4*/.onResume();
        C079B.LIZ("startListenScreenshot");
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ.LJI = new AwS510S0100000_20_I1(this, 2342);
        this.LLJJLIIIJLLLLLLLZ.LIZIZ(activityLIZ);
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (C0jTI.LJIIIIZZ) {
            return;
        }
        Pair<Boolean, List<String>> pairVb3 = gt().vb3();
        C0jSL c0jSL = C0jSL.LIZ;
        C0jSL.LJIILLIIL(C0jSL.LIZ("stay_duration"), Boolean.valueOf(gt().jb3().LJ), gt().jb3().LJFF.toString(), gt().jb3().LJI, 03SI.LJJLIIIJLJLI((Iterable) pairVb3.getSecond(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), ((Boolean) pairVb3.getFirst()).booleanValue(), gt().LLLJL.LIZ("a2270.b8168"));
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x04d5 A[PHI: r19 r21
  0x04d5: PHI (r19v6 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r19v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v7 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:285:0x056e, B:244:0x04d3] A[DONT_GENERATE, DONT_INLINE]
  0x04d5: PHI (r21v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r21v0 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v6 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:285:0x056e, B:244:0x04d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x04e3 A[PHI: r9 r19 r21
  0x04e3: PHI (r9v31 com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor) = 
  (r9v28 com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor)
  (r9v34 com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor)
 binds: [B:288:0x0573, B:251:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x04e3: PHI (r19v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r19v2 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v6 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:288:0x0573, B:251:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x04e3: PHI (r21v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r21v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:288:0x0573, B:251:0x04e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x056c A[PHI: r19
  0x056c: PHI (r19v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r19v0 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v7 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v7 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v7 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:282:0x0568, B:241:0x04cb, B:243:0x04d1, B:244:0x04d3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:287:0x0572 A[PHI: r19 r21
  0x0572: PHI (r19v2 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r19v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v6 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v6 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v6 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v6 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:285:0x056e, B:246:0x04d7, B:248:0x04db, B:250:0x04df, B:251:0x04e1] A[DONT_GENERATE, DONT_INLINE]
  0x0572: PHI (r21v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r21v0 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:285:0x056e, B:246:0x04d7, B:248:0x04db, B:250:0x04df, B:251:0x04e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0577 A[PHI: r9 r19 r21
  0x0577: PHI (r9v29 com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor) = 
  (r9v28 com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor)
  (r9v31 com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor)
  (r9v31 com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor)
  (r9v31 com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor)
  (r9v31 com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor)
 binds: [B:288:0x0573, B:253:0x04e5, B:255:0x04e9, B:257:0x04ed, B:258:0x04ef] A[DONT_GENERATE, DONT_INLINE]
  0x0577: PHI (r19v3 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r19v2 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r19v5 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:288:0x0573, B:253:0x04e5, B:255:0x04e9, B:257:0x04ed, B:258:0x04ef] A[DONT_GENERATE, DONT_INLINE]
  0x0577: PHI (r21v2 com.ss.android.ugc.aweme.ecommerce.service.vo.Image) = 
  (r21v1 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
  (r21v4 com.ss.android.ugc.aweme.ecommerce.service.vo.Image)
 binds: [B:288:0x0573, B:253:0x04e5, B:255:0x04e9, B:257:0x04ed, B:258:0x04ef] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:438:0x07e4  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x0819  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0858  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0872  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x09c9  */
    /* JADX WARN: Removed duplicated region for block: B:542:0x09d2  */
    /* JADX WARN: Removed duplicated region for block: B:553:0x0a00  */
    /* JADX WARN: Removed duplicated region for block: B:583:0x0a58  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x0a5b  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x0a77  */
    /* JADX WARN: Removed duplicated region for block: B:592:0x0a7a  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x0a83  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0ac3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r26) {
        /*
            Method dump skipped, instructions count: 2791
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc.CCDCAddCardAssem.onViewCreated(android.view.View):void");
    }
}
