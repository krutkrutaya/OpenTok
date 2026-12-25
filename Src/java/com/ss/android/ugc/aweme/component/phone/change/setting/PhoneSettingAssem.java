package com.ss.android.ugc.aweme.component.phone.change.setting;

import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031L;
import X.039j;
import X.03yQ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06L2;
import X.07DH;
import X.0FJZ;
import X.0K7N;
import X.0UF1;
import X.0Uyl;
import X.0fXm;
import X.12W8;
import X.C128000fM;
import X.C1G8A;
import X.C1G8S;
import X.C1HAJ;
import X.C753602y4;
import X.C754102y9;
import X.C77580BWm;
import Y.ACListenerS113S0100000_34_I1;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.component.phone.PhoneApi$PhoneChangeSettings;
import com.ss.android.ugc.aweme.component.phone.change.ChangePhoneManager;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PhoneSettingAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public TuxNavBar LLJJIJI;
    public 031L LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public final 055q LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C1G8A.class, "SOURCE_DATA"));
    public final AssemVMLazy LLJJJJJIL;
    public ChangePhoneManager LLJJJJLIIL;
    public BaseSheet LLJJL;
    public PhoneApi$PhoneChangeSettings LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(PhoneSettingAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/component/phone/change/setting/PhoneSettingViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PhoneSettingAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PhoneSettingViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts() {
        Map<String, String> map;
        String str;
        String str2;
        String str3;
        Map<String, String> map2;
        Map<String, String> map3;
        Map<String, String> map4;
        String str4;
        Map<String, String> map5;
        Map<String, String> map6;
        Map<String, String> map7;
        Map<String, String> map8;
        0UF1 r7 = new 0UF1();
        r7.LJI(2131842072);
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131842071);
        r2.LIZ(new AwS555S0100000_34_I1(this, 123));
        0Uyl r22 = new 0Uyl();
        r22.LIZIZ(2131842070);
        r22.LIZ(new AwS555S0100000_34_I1(this, 124));
        r7.LIZIZ(new 0Uyl[]{r2, r22});
        this.LLJJL = r7.LIZJ();
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings = this.LLJJLIIIJLLLLLLLZ;
        String str5 = null;
        if (phoneApi$PhoneChangeSettings == null || (map = phoneApi$PhoneChangeSettings.starlings) == null || map.isEmpty()) {
            return;
        }
        12W8 r5 = new 12W8();
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings2 = this.LLJJLIIIJLLLLLLLZ;
        String str6 = "";
        if (phoneApi$PhoneChangeSettings2 == null || (map8 = phoneApi$PhoneChangeSettings2.starlings) == null || (str = map8.get("pipo_change_mobile_select_title")) == null) {
            str = "";
        }
        r5.LJ = str;
        0fXm[] r72 = new 0fXm[2];
        StringBuilder sbLIZ = C753602y4.LIZ();
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings3 = this.LLJJLIIIJLLLLLLLZ;
        if (phoneApi$PhoneChangeSettings3 == null || (map7 = phoneApi$PhoneChangeSettings3.starlings) == null || (str2 = map7.get("pipo_change_mobile_select_copywriting")) == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings4 = this.LLJJLIIIJLLLLLLLZ;
        sbLIZ.append(phoneApi$PhoneChangeSettings4 != null ? phoneApi$PhoneChangeSettings4.maskedMobileNo : null);
        r72[0] = new 0fXm(C753602y4.LIZIZ(sbLIZ), true);
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings5 = this.LLJJLIIIJLLLLLLLZ;
        if (phoneApi$PhoneChangeSettings5 == null || (map6 = phoneApi$PhoneChangeSettings5.starlings) == null || (str3 = map6.get("pipo_change_mobile_select_inform_copywriting")) == null) {
            str3 = "";
        }
        r72[1] = new 0fXm(str3, true);
        List listLJIILJJIL = 0304.LJIILJJIL(r72);
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings6 = this.LLJJLIIIJLLLLLLLZ;
        if (07DH.LJ((phoneApi$PhoneChangeSettings6 == null || (map5 = phoneApi$PhoneChangeSettings6.starlings) == null) ? null : map5.get("cooling_off_notice"))) {
            PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings7 = this.LLJJLIIIJLLLLLLLZ;
            if (phoneApi$PhoneChangeSettings7 != null && (map4 = phoneApi$PhoneChangeSettings7.starlings) != null && (str4 = map4.get("cooling_off_notice")) != null) {
                str6 = str4;
            }
            listLJIILJJIL.add(new 0fXm(str6, true));
        }
        r5.LIZLLL(listLJIILJJIL);
        r5.LJIILLIIL = true;
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings8 = this.LLJJLIIIJLLLLLLLZ;
        r5.LJI((phoneApi$PhoneChangeSettings8 == null || (map3 = phoneApi$PhoneChangeSettings8.starlings) == null) ? null : map3.get("pipo_change_mobile_select_send_button"), new AwS555S0100000_34_I1(this, 125));
        PhoneApi$PhoneChangeSettings phoneApi$PhoneChangeSettings9 = this.LLJJLIIIJLLLLLLLZ;
        if (phoneApi$PhoneChangeSettings9 != null && (map2 = phoneApi$PhoneChangeSettings9.starlings) != null) {
            str5 = map2.get("pipo_change_mobile_select_another_way_button");
        }
        r5.LJII(str5, new AwS555S0100000_34_I1(this, 126));
        r5.LJIJ = true;
        TuxSheet tuxSheet = r5.LIZIZ().LIZ;
        ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
        ((BaseSheet) tuxSheet).LL = new DialogInterface.OnCancelListener() { // from class: X.1G8R
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                this.LL.et().onEventVerifyClick("close");
            }
        };
        this.LLJJL = tuxSheet;
    }

    public final 031L Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131362029) : null;
            this.LLJJIJIIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C1G8A Xs() {
        return (C1G8A) this.LLJJJJ.getValue();
    }

    public final TuxTextView Ys() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385125) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView bt() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385129) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView ct() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385131) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final PhoneSettingViewModel et() {
        return (PhoneSettingViewModel) this.LLJJJJJIL.LIZ();
    }

    public final void ft() {
        C128000fM.LLLLLZIL(ct(), 8);
        C128000fM.LLLLLZIL(bt(), 8);
        C128000fM.LLLLLILLIL(Us(), 8);
        C128000fM.LLLLLZIL(Ys(), 8);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0FJZ r5 = new 0K7N();
        r5.LIZLLL();
        ((0K7N) r5).LIZJ = 2130772945;
        r5.LIZJ(new AwS524S0100000_34_I1(this, 190));
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131385130) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById;
        }
        ((TuxNavBar) viewFindViewById).LJIIZILJ(false);
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            View containerView2 = getContainerView();
            View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131385130) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LJ(r5);
        c77580BWm.LIZJ(0);
        c77580BWm.LIZLLL = false;
        ((TuxNavBar) view2).setNavActions(c77580BWm);
        C128000fM.d9(Us(), new ACListenerS113S0100000_34_I1(this, 21));
        PhoneSettingViewModel phoneSettingViewModelEt = et();
        selectSubscribe(phoneSettingViewModelEt, new 02zt() { // from class: X.1G8X
            public final Object get(Object obj) {
                return ((C1G8W) obj).LL;
            }
        }, new 02zt() { // from class: X.1G8c
            public final Object get(Object obj) {
                return ((C1G8W) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1G8d
            public final Object get(Object obj) {
                return ((C1G8W) obj).LLJJIJIIJIL;
            }
        }, new 02zt() { // from class: X.1G8a
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1G8W) obj).LLJJIJIL);
            }
        }, 06L2.LIZ(((AssemViewModel) phoneSettingViewModelEt).usedInReusedScene), (Function1) null, new C1G8S(this));
        PhoneSettingViewModel phoneSettingViewModelEt2 = et();
        selectSubscribe(phoneSettingViewModelEt2, new 02zt() { // from class: X.1G8Y
            public final Object get(Object obj) {
                return ((C1G8W) obj).LL;
            }
        }, new 02zt() { // from class: X.1G8b
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1G8W) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1G8f
            public final Object get(Object obj) {
                return ((C1G8W) obj).LLJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) phoneSettingViewModelEt2).usedInReusedScene), (Function1) null, new C1HAJ(this, 0));
        PhoneSettingViewModel phoneSettingViewModelEt3 = et();
        selectSubscribe(phoneSettingViewModelEt3, new 02zt() { // from class: X.1G8V
            public final Object get(Object obj) {
                return ((C1G8W) obj).LL;
            }
        }, new 02zt() { // from class: X.1G8Z
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1G8W) obj).LLJJIJIL);
            }
        }, new 02zt() { // from class: X.1G8e
            public final Object get(Object obj) {
                return ((C1G8W) obj).LLJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) phoneSettingViewModelEt3).usedInReusedScene), (Function1) null, new C1HAJ(this, 1));
        PhoneSettingViewModel phoneSettingViewModelEt4 = et();
        C1G8A c1g8aXs = Xs();
        phoneSettingViewModelEt4.LL = c1g8aXs;
        String str = c1g8aXs.LLJJJ;
        if (str == null || str.length() == 0) {
            phoneSettingViewModelEt4.setState(AFwS220S0000000_34_I1.get$arr$(616));
            03yQ.LIZLLL("pa_phone_setting_error", C754102y9.LJIILJJIL(new Pair("scene", c1g8aXs.LL)));
        }
        et().Pa3();
    }
}
