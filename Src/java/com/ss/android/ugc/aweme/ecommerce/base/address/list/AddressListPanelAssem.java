package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.037D;
import X.037H;
import X.039j;
import X.03KJ;
import X.03KK;
import X.04Ai;
import X.04C1;
import X.04Zx;
import X.04au;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Kr;
import X.0LHB;
import X.12Vv;
import X.12Vz;
import X.C0kAV;
import X.C0kAW;
import X.C0kQU;
import X.C108000kDw;
import X.C113490kYz;
import X.C220006kI;
import X.C222206ke;
import X.C58700PBe;
import X.C78390ixz;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.NoticeDialogMessage;
import com.ss.android.ugc.aweme.ecommerce.dependency.live.LiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live.ILiveDependencyService;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.UsAddressListAssemViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS202S0300000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import v3c.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressListPanelAssem extends UIContentAssem implements c, 037H, C0kAW, C0kAV {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public TuxNavBar LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public TuxTextView LLJJJ;
    public C108000kDw LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 032S LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public long LLJZ;
    public String LLJZIJLIL;

    static {
        02zt r4 = new 02zt(AddressListPanelAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/address/list/AddressListAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    public AddressListPanelAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AddressListAssemViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 75));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 77));
        this.LLJJLIIIJLLLLLLLZ = 1;
        this.LLJLIL = true;
        this.LLJLILLLLZIIL = "other reason";
        this.LLJLL = true;
        this.LLJZ = -1L;
        this.LLJZIJLIL = "normal_checkout";
    }

    @Override // X.C0kAV
    public final boolean F2(Map<String, String> map) {
        AddressListAssemViewModel addressListAssemViewModelYs = Ys();
        05Kr r2 = new 05Kr();
        addressListAssemViewModelYs.xe(new AwS361S0200000_20_I1(r2, (05Kr) map, (Map<String, String>) 53));
        if (r2.element) {
            return true;
        }
        032S r4 = this.LLJJL;
        if (r4 == null) {
            return false;
        }
        AddressListAssemViewModel addressListAssemViewModelYs2 = Ys();
        03KK r22 = new 03KK();
        addressListAssemViewModelYs2.xe(new AwS541S0100000_20_I1(r22, 132));
        if (r22.element != -1) {
            return false;
        }
        if (r4.getChildCount() > 0 && r4.getHeight() > 0) {
            return false;
        }
        ((HashMap) map).put("blank_type", "empty_view");
        return true;
    }

    public final void LLLF() {
        C0kQU.LIZJ(Xs(), new C113490kYz(), new AwS541S0100000_20_I1(this, 129));
        AddressListPanelAssemFragment addressListPanelAssemFragmentUs = Us();
        if (addressListPanelAssemFragmentUs != null) {
            String str = TuxSheet._pnsPageId;
            04C1.LJII(addressListPanelAssemFragmentUs);
            addressListPanelAssemFragmentUs.onDestroy();
        }
    }

    public final 031L Ts() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365234) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final AddressListPanelAssemFragment Us() {
        return (AddressListPanelAssemFragment) this.LLJJJJJIL.getValue();
    }

    public final TuxNavBar Xs() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131396729) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final AddressListAssemViewModel Ys() {
        return (AddressListAssemViewModel) this.LLJJJJ.LIZ();
    }

    @Override // X.C0kAW
    public final void f7(Function0<Unit> function0) {
        withState(Ys(), new AwS541S0100000_20_I1(this, 987));
    }

    public final String getViewName() {
        return "AddressListPanelAssem";
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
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

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_address_change", this);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_show_notice_dialog", this);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_show_notice_exception_ux_dialog", this);
        }
    }

    public final void onEvent(String str, String str2) {
        032S r0;
        RecyclerView.LayoutManager layoutManager;
        Context context;
        int iHashCode = str.hashCode();
        if (iHashCode == 1819520028) {
            if (!str.equals("ec_address_change") || C78390ixz.LIZ(str2).type == 2 || !(Ys() instanceof UsAddressListAssemViewModel) || (r0 = this.LLJJL) == null || (layoutManager = r0.getLayoutManager()) == null) {
                return;
            }
            layoutManager.scrollToPosition(0);
            return;
        }
        ExceptionUX exceptionUX = null;
        NoticeDialogMessage noticeDialogMessage = null;
        if (iHashCode != 1974122510) {
            if (iHashCode == 2121607534 && str.equals("ec_show_notice_exception_ux_dialog")) {
                try {
                    Gson gsonLJFF = C222206ke.LJFF();
                    04Zx r02 = 04Zx.LIZ;
                    Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(ExceptionUX.class)) : new TypeToken<ExceptionUX>() { // from class: X.0kA9
                    }.getType());
                    if (!(objFromJson instanceof ExceptionUX)) {
                        objFromJson = null;
                    }
                    exceptionUX = (ExceptionUX) objFromJson;
                } catch (t unused) {
                }
                if (exceptionUX != null) {
                    Ys();
                    AddressListAssemViewModel.Na3(getContext(), exceptionUX, new AwS510S0100000_20_I1(this, 76));
                    return;
                }
                return;
            }
            return;
        }
        if (str.equals("ec_show_notice_dialog")) {
            try {
                Gson gsonLJFF2 = C222206ke.LJFF();
                04Zx r03 = 04Zx.LIZ;
                Object objFromJson2 = GsonProtectorUtils.fromJson(gsonLJFF2, str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(NoticeDialogMessage.class)) : new TypeToken<NoticeDialogMessage>() { // from class: X.0kAJ
                }.getType());
                if (!(objFromJson2 instanceof NoticeDialogMessage)) {
                    objFromJson2 = null;
                }
                noticeDialogMessage = (NoticeDialogMessage) objFromJson2;
            } catch (t unused2) {
            }
            if (noticeDialogMessage == null || (context = getContext()) == null) {
                return;
            }
            12Vv r5 = new 12Vv(context);
            String str3 = noticeDialogMessage.titleText;
            if (str3 != null) {
                r5.LJIIIIZZ(str3);
            }
            String str4 = noticeDialogMessage.contentText;
            if (str4 != null) {
                r5.LJII(str4);
            }
            12Vz r4 = new 12Vz(context);
            String str5 = noticeDialogMessage.confirmButtonText;
            if (str5 != null) {
                r4.LIZLLL(0, str5, new AwS541S0100000_20_I1(this, 985));
            }
            r5.LJIIL = r4;
            new 04Ai(r5).LIZLLL();
        }
    }

    public final void onPause() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super/*X.03e4*/.onPause();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LiveDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_live_ILiveDependencyService(false);
            04au.LIZ(jLIZIZ, ILiveDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILiveDependencyService.class);
        }
        ((ILiveDependencyService) iECommerceHostServiceLJFF).addLiveDuration(SystemClock.elapsedRealtime() - this.LLJZ);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        this.LLJZ = SystemClock.elapsedRealtime();
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        03KJ r4 = new 03KJ();
        r4.element = 0LHB.LIZIZ() ? "close" : "return";
        if (Ys().LLJLLIL) {
            r4.element = "next";
        }
        037D r3 = Us();
        if (r3 != null) {
            new C58700PBe().LJ(r3, new AwS202S0300000_20_I1((AddressListPanelAssemFragment) r3, (AddressListPanelAssemFragment) r4, (03KJ<String>) this, (AddressListPanelAssem) 113));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0255  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 740
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListPanelAssem.onViewCreated(android.view.View):void");
    }
}
