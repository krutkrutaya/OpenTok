package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.04BV;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05JM;
import X.0ASE;
import X.0AqW;
import X.0J93;
import X.0S5y;
import X.0Sko;
import X.C0iQW;
import X.C157970hOQ;
import X.C157980hOR;
import X.C158010hOU;
import X.C158190hOm;
import X.C158270hOu;
import X.C158500hPH;
import X.C158510hPI;
import X.C161440hU1;
import X.C164550hZ2;
import X.C30430H7a;
import X.EnumC158810hPm;
import X.InterfaceC149820hBH;
import X.InterfaceC158610hPS;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM;
import com.bytedance.android.livesdk.livesetting.pcs.PcsCalendlyBookingFaq;
import com.bytedance.android.livesdk.livesetting.pcs.PcsCoursePageFaqSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionFAQSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.SMBPreviewResponse;
import webcast.api.sub.ThirdPartyLinkDisplayInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceSkuContentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public LiveIconView LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public View LLJJIJIL;
    public 030i LLJJJ;
    public LiveIconView LLJJJIL;
    public 030i LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public View LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public C158010hOU LLJL;

    static {
        02zt r4 = new 02zt(PcsServiceSkuContentAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public PcsServiceSkuContentAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceSkuVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C158510hPI(this));
    }

    public final InterfaceC158610hPS Ts() {
        FragmentManager childFragmentManager;
        Fragment fragmentLJI = 04tK.LJI(this);
        Fragment fragmentLJJJJZI = (fragmentLJI == null || (childFragmentManager = fragmentLJI.getChildFragmentManager()) == null) ? null : childFragmentManager.LJJJJZI(2131392849);
        if (fragmentLJJJJZI instanceof InterfaceC158610hPS) {
            return (InterfaceC158610hPS) fragmentLJJJJZI;
        }
        return null;
    }

    public final LiveIconView Us() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131364339) : null;
            this.LLJJIJI = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final LinearLayout Xs() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367022) : null;
            this.LLJJJJJIL = (LinearLayout) viewFindViewById;
        }
        return (LinearLayout) viewFindViewById;
    }

    public final LiveIconView Ys() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367023) : null;
            this.LLJJJIL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final 030i bt() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131367025) : null;
            this.LLJJJJ = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final Map<String, String> ct() {
        C157980hOR c157980hOR;
        C158010hOU c158010hOUFt = ft();
        return (c158010hOUFt == null || (c157980hOR = c158010hOUFt.LL) == null) ? new LinkedHashMap() : 02y9.LJIILJJIL(new Pair[]{new Pair("is_service_plus_revamp", "1"), new Pair("is_anchor", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c157980hOR.LIZLLL())) ? 1 : 0)), new Pair("is_single_sku", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(c157980hOR.LJ)) ? 1 : 0))});
    }

    public final LiveIconView et() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131389405) : null;
            this.LLJJIJIIJIL = (LiveIconView) viewFindViewById;
        }
        return (LiveIconView) viewFindViewById;
    }

    public final C158010hOU ft() {
        if (this.LLJL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C158010hOU.class, (0AqW) null);
            this.LLJL = r1 != null ? (C158010hOU) r1.getSource() : null;
        }
        return this.LLJL;
    }

    public final void gt() {
        C157980hOR c157980hOR;
        EnumC158810hPm enumC158810hPm;
        C158010hOU c158010hOUFt = ft();
        if (c158010hOUFt == null || (c157980hOR = c158010hOUFt.LL) == null || (enumC158810hPm = c157980hOR.LIZ) == null) {
            return;
        }
        int i = C158270hOu.LIZ[enumC158810hPm.ordinal()];
        if (i == 1) {
            jt();
            return;
        }
        if (i == 2) {
            jt();
            return;
        }
        if (i == 3) {
            04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), PcsCoursePageFaqSetting.INSTANCE.getValue().getCourseDetailFaq());
        } else if (i == 4) {
            04jJ.LIZJ(IHostAction.class).handleSchema(getContext(), PcsCalendlyBookingFaq.INSTANCE.getValue(), new Bundle());
        } else if (i == 5) {
            jt();
        }
    }

    public final void jt() {
        InterfaceC158610hPS interfaceC158610hPSTs = Ts();
        if (interfaceC158610hPSTs != null) {
            interfaceC158610hPSTs.AT();
        }
        04jJ.LIZJ(IActionHandlerService.class).handle(getContext(), LiveSubscriptionFAQSetting.INSTANCE.getValue().getSmbDisclaimerUseCaution("service_plus_audience_page"));
    }

    public final boolean kt() {
        C157980hOR c157980hOR;
        EnumC158810hPm enumC158810hPm;
        C158010hOU c158010hOUFt;
        C157980hOR c157980hOR2;
        C158010hOU c158010hOUFt2 = ft();
        if (c158010hOUFt2 != null && (c157980hOR = c158010hOUFt2.LL) != null && (enumC158810hPm = c157980hOR.LIZ) != null) {
            if (enumC158810hPm == EnumC158810hPm.DM) {
                return true;
            }
            if (enumC158810hPm == EnumC158810hPm.FORM && ((c158010hOUFt = ft()) == null || (c157980hOR2 = c158010hOUFt.LL) == null || !C157970hOQ.LIZ(c157980hOR2))) {
                return true;
            }
        }
        return false;
    }

    public final void lt() {
        LiveIconView liveIconViewUs;
        C157980hOR c157980hOR;
        User owner;
        C157980hOR c157980hOR2;
        EnumC158810hPm enumC158810hPm;
        String serviceSkuTitle;
        SMBPreviewResponse.ResponseData responseData;
        ThirdPartyLinkDisplayInfo thirdPartyLinkDisplayInfo;
        SMBPreviewResponse.ResponseData responseData2;
        C158190hOm c158190hOm = (C158190hOm) this.LLJJL.LIZ().getState();
        C158010hOU c158010hOUFt = ft();
        int i = 8;
        if (c158010hOUFt != null && c158010hOUFt.LLJJIJIIJIL) {
            View containerView = getContainerView();
            00fM.LJLLILLLL(8, containerView.findViewById(2131364339));
            00fM.LJLLILLLL(0, containerView.findViewById(2131392926));
            View viewFindViewById = containerView.findViewById(2131396777);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(70));
            00fM.U5(viewFindViewById, marginLayoutParams);
            030i r6 = containerView.findViewById(2131396725);
            r6.setTypeface(05JM.LIZIZ(0.0f, 700, 20.0f, 0.0f, (Float) null, 0.0f, 0, (Map) null, 249));
            r6.setTextSize(1, 20.0f);
            r6.setGravity(8388627);
            r6.setTextAlignment(5);
            ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(25));
            marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(18));
            00fM.U5(r6, marginLayoutParams2);
            View viewFindViewById2 = containerView.findViewById(2131367022);
            ViewGroup.LayoutParams layoutParams3 = viewFindViewById2.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
            marginLayoutParams3.topMargin = 05Bb.LIZJ(04BV.LIZIZ(9));
            00fM.U5(viewFindViewById2, marginLayoutParams3);
        } else if (c158190hOm.LIZ() != null && (liveIconViewUs = Us()) != null) {
            C158010hOU c158010hOUFt2 = ft();
            if (c158010hOUFt2 != null && (c157980hOR = c158010hOUFt2.LL) != null && c157980hOR.LIZJ && !((Boolean) c158190hOm.LLJJIJIL.getValue()).booleanValue()) {
                i = 0;
            }
            00fM.LLJJ(liveIconViewUs, i);
        }
        C161440hU1 c161440hU1LIZ = c158190hOm.LIZ();
        if (c161440hU1LIZ == null || (responseData2 = c161440hU1LIZ.LIZ) == null || (owner = responseData2.anchorData) == null) {
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            owner = room != null ? room.getOwner() : null;
        }
        String strLIZ = 0Sko.LIZ(owner);
        C161440hU1 c161440hU1LIZ2 = c158190hOm.LIZ();
        String str = (c161440hU1LIZ2 == null || (responseData = c161440hU1LIZ2.LIZ) == null || (thirdPartyLinkDisplayInfo = responseData.thirdPartyLinkInfo) == null) ? null : thirdPartyLinkDisplayInfo.platformName;
        String strLJIJJ = "";
        if (str == null) {
            str = "";
        }
        C158500hPH c158500hPH = new C158500hPH(str);
        View viewFindViewById3 = this.LLJJJ;
        if (viewFindViewById3 == null) {
            View containerView2 = getContainerView();
            viewFindViewById3 = containerView2 != null ? containerView2.findViewById(2131396725) : null;
            this.LLJJJ = (030i) viewFindViewById3;
        }
        TextView textView = (TextView) viewFindViewById3;
        if (textView != null) {
            C158010hOU c158010hOUFt3 = ft();
            if (c158010hOUFt3 == null || !c158010hOUFt3.LLJJIJIIJIL) {
                C158010hOU c158010hOUFt4 = ft();
                if (c158010hOUFt4 != null && (c157980hOR2 = c158010hOUFt4.LL) != null && (enumC158810hPm = c157980hOR2.LIZ) != null && (serviceSkuTitle = enumC158810hPm.getServiceSkuTitle(strLIZ, c158500hPH)) != null) {
                    strLJIJJ = serviceSkuTitle;
                }
            } else {
                strLJIJJ = 050n.LJIJJ(2131861654, new Object[]{strLIZ});
            }
            textView.setText(strLJIJJ);
        }
    }

    public final void onDestroy() {
        Fragment fragmentLJI;
        0S5y r1 = 0J93.LIZ.LIZJ("service_sku_enter");
        if (r1 != null && r1.LJIIIZ) {
            r1.stop();
        }
        if (kt() && (fragmentLJI = 04tK.LJI(this)) != null) {
            int iHashCode = fragmentLJI.hashCode();
            InterfaceC149820hBH interfaceC149820hBHLIZJ = C0iQW.LIZJ();
            if (interfaceC149820hBHLIZJ != null) {
                interfaceC149820hBHLIZJ.LJII(new C164550hZ2(iHashCode, ct()));
            }
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02b2 A[PHI: r3
  0x02b2: PHI (r3v7 android.view.View) = (r3v6 android.view.View), (r3v9 android.view.View) binds: [B:128:0x02a2, B:133:0x02b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21) throws X.09uT {
        /*
            Method dump skipped, instructions count: 796
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.PcsServiceSkuContentAssem.onViewCreated(android.view.View):void");
    }
}
