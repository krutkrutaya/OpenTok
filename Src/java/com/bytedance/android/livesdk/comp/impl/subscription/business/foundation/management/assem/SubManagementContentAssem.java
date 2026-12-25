package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.assem;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03C7;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AMP;
import X.0AqW;
import X.0BIb;
import X.0IRU;
import X.C0H9X;
import X.C134410gmQ;
import X.C136660gq3;
import X.C136710gq8;
import X.C137640grd;
import X.C138120gsP;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.api.subscription.lifecycleawarecomponents.SubscriptionSuspensionLifecycleObserver;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.vm.SubManagementPageVM;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionAnchorUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubManagementContentAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public C136660gq3 LLJJIJI;
    public 0BIb LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SubManagementContentAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/management/vm/SubManagementPageVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SubManagementContentAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubManagementPageVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static final String Xs(String str, String str2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('&');
        sbLIZ.append(str2);
        sbLIZ.append('=');
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final C136660gq3 Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C136660gq3.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C136660gq3) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubManagementPageVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return (SubManagementPageVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131569681;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        ViewGroup viewGroup;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Us();
        getOwnLifecycleOwner();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        0BIb r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            boolean z = 0BIb.LLLLLJLJLL;
            r1.LJJI(true);
        }
        0BIb r0 = this.LLJJIJIIJIL;
        ViewParent parent = r0 != null ? r0.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJI(viewGroup);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void onResume() throws JSONException {
        super/*X.03e4*/.onResume();
        Us().Ma3();
    }

    public final void onViewCreated(View view) {
        Map map;
        Bundle arguments;
        Bundle arguments2;
        Bundle arguments3;
        String string;
        Bundle arguments4;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04mh.LIZIZ(04nN.LJIIL(this), new C136660gq3(), C136660gq3.class, "source_default_key");
        C136660gq3 c136660gq3Ts = Ts();
        String strLIZIZ = "";
        if (c136660gq3Ts != null) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (arguments4 = fragmentLJI.getArguments()) == null || (string = arguments4.getString("enter_from", "")) == null) {
                string = "";
            }
            c136660gq3Ts.LLJJIJI = string;
        }
        C136660gq3 c136660gq3Ts2 = Ts();
        if (c136660gq3Ts2 != null) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            c136660gq3Ts2.LL = (fragmentLJI2 == null || (arguments3 = fragmentLJI2.getArguments()) == null) ? 0 : arguments3.getInt("from_onboarding_completed", 0);
        }
        C136660gq3 c136660gq3Ts3 = Ts();
        if (c136660gq3Ts3 != null) {
            Fragment fragmentLJI3 = 04tK.LJI(this);
            c136660gq3Ts3.LLJJIJIIJIL = (fragmentLJI3 == null || (arguments2 = fragmentLJI3.getArguments()) == null) ? Boolean.FALSE : Boolean.valueOf(arguments2.getBoolean("popup", false));
        }
        Us().LL = 04nN.LJIIL(this);
        SubManagementPageVM subManagementPageVMUs = Us();
        getOwnLifecycleOwner();
        DataChannelGlobal.LLJJIJIL.Ra3(PreviewSubOnlyLiveSwitchChannel.class, this, new C136710gq8(subManagementPageVMUs));
        0IRU.LIZ().LIZJ(this, C137640grd.class).LIZ(new 03C7() { // from class: X.0gmP
            public final void accept(Object obj) {
                InterfaceC134390gmO interfaceC134390gmO;
                02xm.LIZ("SubManagementContentAssem@8877.registerRxBus$1");
                InterfaceC134390gmO interfaceC134390gmOLJI = 04tK.LJI(this.LL);
                if ((interfaceC134390gmOLJI instanceof InterfaceC134390gmO) && (interfaceC134390gmO = interfaceC134390gmOLJI) != null) {
                    interfaceC134390gmO.closePanel();
                }
                02xm.LIZIZ("SubManagementContentAssem@8877.registerRxBus$1");
            }
        });
        getLifecycle().addObserver(new SubscriptionSuspensionLifecycleObserver(new C134410gmQ(this)));
        getLifecycle().addObserver(new SubManagementLifecycleObserver(Us()));
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131397990);
        Serializable serializable = null;
        if ((viewGroup instanceof FrameLayout) && viewGroup != null) {
            C136660gq3 c136660gq3Ts4 = Ts();
            String strSubManagementHome = C0H9X.LIZIZ(c136660gq3Ts4 != null ? c136660gq3Ts4.LLJJIJIIJIL : null) ? LiveSubscriptionAnchorUrlSetting.subManagementHome() : LiveSubscriptionAnchorUrlSetting.subManagementHomePopup();
            long currentUserId = UserService.getInstance().user().getCurrentUserId();
            0AMP r0 = UserService.getInstance().user();
            String strLJIIJ = r0.LJIIJ(r0.getCurrentUserId());
            C136660gq3 c136660gq3Ts5 = Ts();
            String str = c136660gq3Ts5 != null ? c136660gq3Ts5.LLJJIJI : null;
            Context context = viewGroup.getContext();
            if (context != null) {
                String strXs = Xs(Xs(Xs(strSubManagementHome, "user_id", String.valueOf(currentUserId)), "sec_user_id", strLJIIJ), "show_entrance", String.valueOf(str));
                Fragment fragmentLJI4 = 04tK.LJI(this);
                if (fragmentLJI4 != null && (arguments = fragmentLJI4.getArguments()) != null) {
                    serializable = arguments.getSerializable("query_params");
                }
                if ((serializable instanceof Map) && (map = (Map) serializable) != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        String str2 = (String) entry.getKey();
                        String str3 = (String) entry.getValue();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append('&');
                        sbLIZ.append(str2);
                        sbLIZ.append('=');
                        sbLIZ.append(str3);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strXs);
                sbLIZ2.append(strLIZIZ);
                0BIb r2 = 04jJ.LIZJ(IHybridContainerService.class).QE2(context, 02y4.LIZIZ(sbLIZ2), this, true, (Function1) null);
                00fM.E6(r2, new FrameLayout.LayoutParams(-1, -1));
                viewGroup.addView(r2);
                this.LLJJIJIIJIL = r2;
            }
        }
        04o0.LIZLLL(this, new C138120gsP(this));
    }
}
