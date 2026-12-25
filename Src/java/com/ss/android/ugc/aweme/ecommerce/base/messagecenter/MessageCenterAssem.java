package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

import X.00Ta;
import X.00fM;
import X.010p;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03M1;
import X.040A;
import X.040F;
import X.04BV;
import X.04Zx;
import X.04au;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05Bb;
import X.09FF;
import X.09MF;
import X.09MM;
import X.0dWT;
import X.0ebH;
import X.0efq;
import X.0zgK;
import X.11w6;
import X.12sV;
import X.C065T;
import X.C06HB;
import X.C07CV;
import X.C104610k0v;
import X.C154791DCo;
import X.C154831DCs;
import X.C155441DFb;
import X.C183271EOc;
import X.C183341EOj;
import X.C183351EOk;
import X.C183381EOn;
import X.C183411EOq;
import X.C183441EOt;
import X.C1ENB;
import X.C1ENC;
import X.C1EOP;
import X.C1EOV;
import X.EnumC183281EOd;
import X.EnumC183301EOf;
import X.InterfaceC0689062l;
import X.InterfaceC162581Dcj;
import Y.AsS42S0100000_33_I1;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.dependency.business.BusinessDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.IBusinessDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MessageCenterAssem extends UIContentAssem implements InterfaceC0689062l, InterfaceC162581Dcj {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public TuxNavBar LLJJIJI;
    public 12sV LLJJIJIIJIL;
    public 11w6 LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 055q LLJJJJ;
    public final 055q LLJJJJJIL;
    public final 09MM LLJJJJLIIL;
    public final 02zH LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final 02zH LLJLIL;
    public 09FF LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public boolean LLL;
    public long LLLF;
    public long LLLFF;
    public final 02zH LLLFFI;
    public final AsS42S0100000_33_I1 LLLFZ;
    public boolean LLLI;
    public View LLLII;

    static {
        02zt r3 = new 02zt(MessageCenterAssem.class, "sellerMessageViewModel", "getSellerMessageViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/SellerMessageListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MessageCenterAssem.class, "messageCenterViewModel", "getMessageCenterViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;", 0);
        r4.getClass();
        LLLIIII = new 02zm[]{r3, r32};
    }

    public MessageCenterAssem() {
        IECommerceHostService iECommerceHostServiceLJFF;
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SellerMessageListViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MessageCenterViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C154831DCs.class, (String) null));
        this.LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C183341EOj.class, (String) null));
        09MM r4 = new 09MM();
        r4.LIZ = 2;
        r4.LIZJ = false;
        04Zx r03 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BusinessDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_IBusinessDependencyService(false);
            04au.LIZ(jLIZIZ, IBusinessDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBusinessDependencyService.class);
        }
        Class tuxLoadingFooterCell = ((IBusinessDependencyService) iECommerceHostServiceLJFF).getTuxLoadingFooterCell();
        if (tuxLoadingFooterCell != null) {
            r4.LIZLLL = tuxLoadingFooterCell;
        }
        this.LLJJJJLIIL = r4;
        this.LLJJL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 89));
        this.LLJLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 85));
        this.LLJLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 88));
        this.LLJLLIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 83));
        this.LLJLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 84));
        this.LLJZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(61));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(63));
        this.LLL = true;
        this.LLLF = -1L;
        this.LLLFF = -1L;
        this.LLLFFI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(62));
        this.LLLFZ = new AsS42S0100000_33_I1(this, 0);
    }

    @Override // X.InterfaceC0689062l
    public final void LJ() {
        mt();
    }

    public final C183341EOj Ts() {
        return (C183341EOj) this.LLJJJJJIL.getValue();
    }

    public final MessageCenterViewModel Us() {
        return (MessageCenterViewModel) this.LLJJJIL.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C183441EOt Xs() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterViewModel r0 = r6.Us()
            X.06Kn r0 = r0.getState()
            X.1EOV r0 = (X.C1EOV) r0
            X.084X<X.1EOd> r0 = r0.LL
            java.lang.Object r0 = r0.LIZ
            X.1EOd r0 = (X.EnumC183281EOd) r0
            int[] r1 = X.C183351EOk.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            r2 = 0
            if (r1 == r0) goto Lef
            r0 = 2
            if (r1 == r0) goto Lc5
            r0 = 3
            if (r1 == r0) goto L2b
            r0 = 4
            if (r1 == r0) goto L2b
            X.1EOt r0 = new X.1EOt
            r0.<init>(r2, r2, r2)
            return r0
        L2b:
            r6.Us()
            X.09FF r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto L39
            X.06Jz r0 = r0.LJIJJ()
            r0.LJFF()
        L39:
            X.1EOq r0 = r6.bt()
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r0 = r0.LIZ()
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Lbc
            int r4 = r0.intValue()
        L4d:
            X.1EOj r0 = r6.Ts()
            boolean r0 = r0.LLJJJJ
            if (r0 == 0) goto Lbe
            X.1DFb r0 = r6.gt()
            X.06Jz r0 = r0.LJIJJ()
            int r5 = r0.LJIILJJIL()
            X.1DFb r0 = r6.gt()
            X.06Jz r0 = r0.LJIJJ()
            int r3 = r0.LJFF()
            if (r5 < 0) goto Lbe
            X.1DFb r0 = r6.gt()
            java.util.List r0 = r0.getItems()
            int r0 = r0.size()
            if (r5 >= r0) goto Lbe
            if (r3 < 0) goto Lbe
            X.1DFb r0 = r6.gt()
            java.util.List r0 = r0.getItems()
            int r0 = r0.size()
            if (r3 >= r0) goto Lbe
            if (r5 > r3) goto Lbe
            r1 = 0
        L90:
            X.1DFb r0 = r6.gt()
            java.util.List r0 = r0.getItems()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            boolean r0 = r0 instanceof X.C154791DCo
            if (r0 == 0) goto Lb4
            X.1DFb r0 = r6.gt()
            java.util.List r0 = r0.getItems()
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            X.1DCo r0 = (X.C154791DCo) r0
            boolean r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto Lb9
            int r1 = r1 + 1
        Lb4:
            if (r5 == r3) goto Lbf
            int r5 = r5 + 1
            goto L90
        Lb9:
            int r2 = r2 + 1
            goto Lb4
        Lbc:
            r4 = 0
            goto L4d
        Lbe:
            r1 = 0
        Lbf:
            X.1EOt r0 = new X.1EOt
            r0.<init>(r4, r2, r1)
            return r0
        Lc5:
            r6.Us()
            X.09FF r0 = r6.LLJLILLLLZIIL
            if (r0 == 0) goto Ld3
            X.06Jz r0 = r0.LJIJJ()
            r0.LJFF()
        Ld3:
            X.1EOt r1 = new X.1EOt
            X.1EOq r0 = r6.bt()
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r0 = r0.LIZ()
            java.lang.Object r0 = r0.getValue()
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto Led
            int r0 = r0.intValue()
        Le9:
            r1.<init>(r0, r2, r2)
            return r1
        Led:
            r0 = 0
            goto Le9
        Lef:
            X.1EOt r0 = new X.1EOt
            r0.<init>(r2, r2, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterAssem.Xs():X.1EOt");
    }

    public final TuxNavBar Ys() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383294) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final C183411EOq bt() {
        return (C183411EOq) this.LLJLIL.getValue();
    }

    public final C154831DCs ct() {
        return (C154831DCs) this.LLJJJJ.getValue();
    }

    public final 0efq et() {
        return (0efq) this.LLJZ.getValue();
    }

    public final AtomicInteger ft() {
        return (AtomicInteger) this.LLLFFI.getValue();
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final C155441DFb gt() {
        return (C155441DFb) this.LLJLL.getValue();
    }

    public final SellerMessageListViewModel jt() {
        return this.LLJJJ.LIZ();
    }

    public final boolean kt() {
        if (Ts().LLJJJJ) {
            return Ts().LLJJIJIL || Ts().LLJJJIL;
        }
        return false;
    }

    public final void lt(View view, String str) {
        BcmParams bcmParamsLIZJ;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(view);
        try {
            Uri uri = UriProtector.parse(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (String str2 : 0304.LJIIJJI(new String[]{"crm_type", "crm_scenario"})) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() > 0) {
                    linkedHashMap.put(str2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
            }
            if (!linkedHashMap.isEmpty()) {
                BcmParams.Companion.getClass();
                bcmParamsLIZJ = 00Ta.LIZJ(linkedHashMap);
            } else {
                bcmParamsLIZJ = null;
            }
            030D.constructor-impl(bcmParamsLIZJ);
        } catch (Throwable th) {
            bcmParamsLIZJ = new 030F(th);
            030D.constructor-impl(bcmParamsLIZJ);
        }
        String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken("a2270.b76963.c92481", pageFinderVia, 030D.isFailure-impl(bcmParamsLIZJ) ? null : bcmParamsLIZJ);
        C104610k0v c104610k0v = new C104610k0v(str);
        c104610k0v.LJ(3, "previous_page", "shop_message");
        c104610k0v.LJ(3, "enter_from", ct().LLJJIJI);
        if (strCreateJumpSourceBtmToken != null && strCreateJumpSourceBtmToken.length() != 0) {
            c104610k0v.LJ(3, "source_btm_token", strCreateJumpSourceBtmToken);
        }
        String strLIZ = c104610k0v.LIZ();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("start_click_time", System.currentTimeMillis());
        } catch (JSONException unused) {
        }
        SmartRouter.buildRoute(view.getContext(), UriProtector.parse(strLIZ).buildUpon().appendQueryParameter("trackParams", 00fM.I3(jSONObject)).toString()).open();
    }

    public final void mt() {
        this.LLLFF = SystemClock.elapsedRealtime();
        Us().La3(EnumC183281EOd.REFRESHING);
        getContext();
        try {
            if (C065T.LIZ.LIZIZ()) {
                View viewFindViewById = this.LLJJIJIIJIL;
                if (viewFindViewById == null) {
                    View containerView = getContainerView();
                    viewFindViewById = containerView != null ? containerView.findViewById(2131382231) : null;
                    this.LLJJIJIIJIL = (12sV) viewFindViewById;
                }
                010p.LIZIZ((ViewGroup) viewFindViewById);
                MessageCenterViewModel messageCenterViewModelUs = Us();
                int i = !Ts().LL ? 2 : 3;
                if (!Ts().LLJJIJIL) {
                    i--;
                }
                if (!Ts().LLJJJJ) {
                    i--;
                }
                messageCenterViewModelUs.LL = i;
                if (Ts().LLJJIJIIJIL) {
                    MessageCenterViewModel messageCenterViewModelUs2 = Us();
                    Keva keva = 0zgK.LIZ;
                    AwS374S0200000_33_I1 awS374S0200000_33_I1 = new AwS374S0200000_33_I1(messageCenterViewModelUs2, (MessageCenterViewModel) null, (Function1<? super String, Unit>) 50);
                    C1ENC.LIZ.getClass();
                    C1ENB.LIZ(AFwS218S0000000_33_I1.get$arr$(121)).LIZIZ(new C1EOP(awS374S0200000_33_I1));
                }
                C183381EOn c183381EOn = (C183381EOn) this.LLJJL.getValue();
                if (c183381EOn != null) {
                    040A.LIZLLL(c183381EOn.LLJJJJJIL.getAssemVMScope(), 03M1.LIZJ, (040F) null, new C183271EOc(c183381EOn, null), 2);
                }
                if (Ts().LLJJJJ) {
                    jt().manualListRefresh();
                }
                if (Ts().LLJJIJIL) {
                    ((LiveData) bt().LLJJIJIIJIL.getValue()).setValue(EnumC183301EOf.REFRESH);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        Us().La3(EnumC183281EOd.NETWORK_UNAVAILABLE);
    }

    public final void nt() {
        if (!Ts().LLJJJJJIL || this.LLLI) {
            return;
        }
        this.LLLI = true;
        SettingsManager.LIZLLL().getClass();
        Uri.Builder builderBuildUpon = UriProtector.parse(SettingsManager.LJI("ec_shop_message_recommend_schema", "sslocal://lynxview?url=https://lf16-gecko-source.tiktokcdn.com/obj/byte-gurd-source-sg/tiktok/fe/live/tiktok_ecom_rec_pages/message_ymal/template.js")).buildUpon();
        builderBuildUpon.appendQueryParameter("enter_from", ct().LLJJIJI);
        builderBuildUpon.appendQueryParameter("previous_page", ct().LLJJIJIIJIL);
        if (C07CV.LIZIZ(ct().LLJJJJJIL)) {
            builderBuildUpon.appendQueryParameter("traffic_source", ct().LLJJJJJIL);
        }
        if (C07CV.LIZIZ(ct().LLJJJJLIIL)) {
            builderBuildUpon.appendQueryParameter("traffic_source_list", ct().LLJJJJLIIL);
        }
        String string = builderBuildUpon.build().toString();
        09MF.LIZJ(((09FF) et()).LLJJJIL, new 0ebH(05Bb.LIZJ(04BV.LIZIZ(8)), 2131100116, 05Bb.LIZJ(04BV.LIZIZ(8)), 52));
        09MF.LIZJ(((09FF) et()).LLJJJIL, new 0dWT(string));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // X.InterfaceC162581Dcj
    public final void onHiddenChanged(boolean z) {
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            mt();
        }
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        this.LLLF = SystemClock.elapsedRealtime();
        Us().LLJJJJLIIL = "close";
    }

    public final void onStop() throws JSONException {
        super/*X.03e4*/.onStop();
        if (this.LLLF != -1) {
            C183441EOt c183441EOtXs = Xs();
            Object obj = ((C1EOV) Us().getState()).LL.LIZ;
            int i = 0;
            int i2 = (obj == EnumC183281EOd.BOTH || obj == EnumC183281EOd.NOTICE_ONLY || obj == EnumC183281EOd.EMPTY || obj == EnumC183281EOd.MESSAGE_ONLY) ? 1 : 0;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            int i3 = c183441EOtXs.LIZ;
            int i4 = c183441EOtXs.LIZIZ;
            int i5 = c183441EOtXs.LIZJ;
            String str = Us().LLJJJJLIIL;
            int i6 = (int) (jElapsedRealtime - this.LLLF);
            Map<String, String> mapLIZ = ct().LIZ();
            HashMap map = new HashMap();
            map.put("ec_message_cnt", Integer.valueOf(i3));
            map.put("seller_message_cnt", Integer.valueOf(i4));
            map.put("is_load_data", Integer.valueOf(i2));
            map.put("quit_type", str);
            map.put("stay_time", Integer.valueOf(i6));
            map.put("collaborator_message_cnt", Integer.valueOf(i5));
            map.putAll(mapLIZ);
            C06HB.LIZIZ("tiktokec_stay_page", map);
            int i7 = C183351EOk.LIZ[((EnumC183281EOd) ((C1EOV) Us().getState()).LL.LIZ).ordinal()];
            if (i7 == 1) {
                Us().LLJJL = 0;
                Us().LLJJLIIIJLLLLLLLZ = 0;
                return;
            }
            if (i7 == 2) {
                MessageCenterViewModel messageCenterViewModelUs = Us();
                Integer num = (Integer) bt().LIZ().getValue();
                messageCenterViewModelUs.LLJJL = num != null ? num.intValue() : 0;
                Us().LLJJLIIIJLLLLLLLZ = 0;
                return;
            }
            if (i7 == 3 || i7 == 4) {
                MessageCenterViewModel messageCenterViewModelUs2 = Us();
                Integer num2 = (Integer) bt().LIZ().getValue();
                messageCenterViewModelUs2.LLJJL = num2 != null ? num2.intValue() : 0;
                MessageCenterViewModel messageCenterViewModelUs3 = Us();
                if (Ts().LLJJJJ) {
                    int size = gt().getItems().size();
                    int size2 = gt().getItems().size();
                    while (i < size2 && !(ListProtector.get(gt().getItems(), i) instanceof C154791DCo)) {
                        size--;
                        i++;
                    }
                    i = size;
                }
                messageCenterViewModelUs3.LLJJLIIIJLLLLLLLZ = i;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0083  */
    /* JADX WARN: Type inference failed for: r12v5, types: [X.1EOs] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19) {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.messagecenter.MessageCenterAssem.onViewCreated(android.view.View):void");
    }
}
