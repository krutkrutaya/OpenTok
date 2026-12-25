package com.ss.android.ugc.aweme.setting.unit.privacy;

import X.02LM;
import X.02zF;
import X.02zH;
import X.032S;
import X.03Iq;
import X.03Ir;
import X.04Ct;
import X.0AGm;
import X.0AJF;
import X.0ALL;
import X.0BWm;
import X.0ZbV;
import X.0ZbW;
import X.0ZbX;
import X.14fv;
import X.14fw;
import X.14fx;
import X.1529;
import X.153U;
import X.1AVD;
import X.C111330kQr;
import X.C195961Lzd;
import X.ViewOnClickListenerC198951MAq;
import X.ViewOnClickListenerC198961MAr;
import X.ViewOnClickListenerC198971MAs;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.profile.model.SocialPlatformTokenStatus;
import com.ss.android.ugc.aweme.relation.auth.experiment.FrequencyConfig;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FindCtxSettingPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiHELIOSPCE6PGs8OyYlKSY1Zwk6JiEPPTcALTE4ICE0GCQrLA==";
    public 032S LLJJJJLIIL;
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(225), "enter_from", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(226), "is_rec", Integer.class);
    public final 02zH LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1039));
    public ViewOnClickListenerC198961MAr LLJLIL;
    public ViewOnClickListenerC198971MAs LLJLILLLLZIIL;
    public RemoveContactsUnit LLJLL;
    public RemoveFBFriendsUnit LLJLLIL;
    public ViewOnClickListenerC198951MAq LLJLLL;
    public RemoveMLBBFriendsUnit LLJZ;

    public final void Nk() {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        02LM activity = getActivity();
        c195961Lzd.getClass();
        if (activity != null) {
            03Ir.LJIIJ(activity, -1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94h7pDIDOYxag81xAlF0nvWtFUOqUK2CRAFt69oG3H40cpnB138dUG139idzR7+rI/xMM49AW/a+Vg87HCkcqyuI+MME5XkJGYbc=", (String[]) null));
        }
        super.Nk();
    }

    public final int RY() {
        return 2131566103;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C195961Lzd.LIZ.LJIIJ((Integer) this.LLJJLIIIJLLLLLLLZ.getValue(), (String) this.LLJJL.getValue());
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroy();
        C195961Lzd.LIZ.LJIIJJI();
    }

    public final void onDestroyView() {
        super/*com.bytedance.ies.foundation.fragment.BaseFragment*/.onDestroyView();
        this.LLJJJJLIIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        Context context = getContext();
        c195961Lzd.getClass();
        C195961Lzd.LJIIZILJ(context);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        super.onViewCreated(view, bundle);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396819);
        0BWm r6 = new 0BWm();
        Integer numLJ = 0AJF.LIZIZ.LIZJ(0AGm.MLBB).LJ();
        if (numLJ == null || numLJ.intValue() == SocialPlatformTokenStatus.STATUS_UNKNOWN.getValue()) {
            i = ((FrequencyConfig) 0ALL.LIZIZ.getValue()).enableFB ? 2131822208 : 2131853685;
        } else {
            numLJ.intValue();
            i = 2131840083;
        }
        C111330kQr.LIZIZ(r6, getString(i), new AwS527S0100000_37_I1(this, 1038));
        tuxNavBarFindViewById.setNavActions(r6);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, view.getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            view.setBackgroundColor(iIntValue);
            TuxNavBar tuxNavBarFindViewById2 = view.findViewById(2131396819);
            tuxNavBarFindViewById2.setNavBackground(iIntValue);
            tuxNavBarFindViewById2.LJIIZILJ(false);
        }
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        c195961Lzd.getClass();
        C195961Lzd.LJII(this);
        C195961Lzd.LJI();
        153U r2 = (153U) this.LLJL.getValue();
        r2.LIZ(new 14fv());
        ViewOnClickListenerC198961MAr viewOnClickListenerC198961MAr = new ViewOnClickListenerC198961MAr(this);
        this.LLJLIL = viewOnClickListenerC198961MAr;
        r2.LIZ(viewOnClickListenerC198961MAr);
        RemoveContactsUnit removeContactsUnit = new RemoveContactsUnit(this);
        this.LLJLL = removeContactsUnit;
        r2.LIZ(removeContactsUnit);
        r2.LIZ(new 14fw());
        ViewOnClickListenerC198971MAs viewOnClickListenerC198971MAs = new ViewOnClickListenerC198971MAs(this);
        this.LLJLILLLLZIIL = viewOnClickListenerC198971MAs;
        r2.LIZ(viewOnClickListenerC198971MAs);
        RemoveFBFriendsUnit removeFBFriendsUnit = new RemoveFBFriendsUnit(this);
        this.LLJLLIL = removeFBFriendsUnit;
        r2.LIZ(removeFBFriendsUnit);
        if (C195961Lzd.LJIIIIZZ()) {
            r2.LIZ(new 14fx());
            ViewOnClickListenerC198951MAq viewOnClickListenerC198951MAq = new ViewOnClickListenerC198951MAq(this);
            this.LLJLLL = viewOnClickListenerC198951MAq;
            r2.LIZ(viewOnClickListenerC198951MAq);
            RemoveMLBBFriendsUnit removeMLBBFriendsUnit = new RemoveMLBBFriendsUnit(this);
            this.LLJZ = removeMLBBFriendsUnit;
            r2.LIZ(removeMLBBFriendsUnit);
        }
        1529 r0 = this.LLJLILLLLZIIL;
        (r0 != null ? r0 : null).LJFF(((FrequencyConfig) 0ALL.LIZIZ.getValue()).enableFB);
        ((153U) this.LLJL.getValue()).LJ();
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(this, 294);
        c195961Lzd.getClass();
        FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
        if (findCtxViewModel != null && (mutableLiveData3 = findCtxViewModel.LLJJIJIL) != null) {
            mutableLiveData3.observe(this, new 0ZbV(awS558S0100000_37_I1));
        }
        AwS558S0100000_37_I1 awS558S0100000_37_I12 = new AwS558S0100000_37_I1(this, 295);
        c195961Lzd.getClass();
        FindCtxViewModel findCtxViewModel2 = C195961Lzd.LIZJ;
        if (findCtxViewModel2 != null && (mutableLiveData2 = findCtxViewModel2.LLJJJ) != null) {
            mutableLiveData2.observe(this, new 0ZbW(awS558S0100000_37_I12));
        }
        AwS558S0100000_37_I1 awS558S0100000_37_I13 = new AwS558S0100000_37_I1(this, 296);
        c195961Lzd.getClass();
        FindCtxViewModel findCtxViewModel3 = C195961Lzd.LIZJ;
        if (findCtxViewModel3 == null || (mutableLiveData = findCtxViewModel3.LLJJJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0ZbX(awS558S0100000_37_I13));
    }
}
