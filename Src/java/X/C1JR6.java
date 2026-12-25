package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractTitleAbility;
import com.bytedance.android.live.liveinteract.multimatch.ui.IBottomNoticeAbility;
import com.bytedance.android.live.liveinteract.multimatch.ui.IPKCountDownTitleAbility;
import com.bytedance.android.live.liveinteract.multimatch.ui.audience.v2.views.IMatchWidgetTitleAbility;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.widget.Widget;
import java.util.EnumSet;
import java.util.List;

/* renamed from: X.1JR6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JR6 implements C1JPV {
    public MatchBaseWidget LL;
    public 17Js LLJJIJI;
    public 0RXi LLJJIJIIJIL = 0RXi.UNKNOWN;
    public 1Eo5 LLJJIJIL;

    public C1JR6() {
        EnumSet.noneOf(1Eo6.class);
        this.LLJJIJIL = 1Eo5.P1;
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
        Fragment fragmentLIZ;
        InterfaceC115303cw interfaceC115303cwLJFF;
        MatchBaseWidget matchBaseWidget = this.LL;
        if (matchBaseWidget == null || (fragmentLIZ = 06z7.LIZ(((Widget) matchBaseWidget).contentView)) == null || (interfaceC115303cwLJFF = 04aU.LJFF(fragmentLIZ, (String) null)) == null) {
            return;
        }
        IInteractTitleAbility iInteractTitleAbility = (IInteractTitleAbility) 04nN.LIZ(interfaceC115303cwLJFF, IInteractTitleAbility.class, (String) null);
        if (iInteractTitleAbility != null) {
            iInteractTitleAbility.do0();
        }
        IBottomNoticeAbility iBottomNoticeAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJFF, IBottomNoticeAbility.class, (String) null);
        if (iBottomNoticeAbilityLIZ != null) {
            iBottomNoticeAbilityLIZ.M9(list, list2);
        }
    }

    @Override // X.C1JPV
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LL = matchBaseWidget;
        if (0H7a.LJIJI(matchBaseWidget.provideDataChannel())) {
            return;
        }
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new 17Js();
        }
        17Js r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZIZ(matchBaseWidget, this.LLJJIJIIJIL);
        }
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
        Fragment fragmentLIZ;
        InterfaceC115303cw interfaceC115303cwLJFF;
        MatchBaseWidget matchBaseWidget = this.LL;
        if (matchBaseWidget == null || (fragmentLIZ = 06z7.LIZ(((Widget) matchBaseWidget).contentView)) == null || (interfaceC115303cwLJFF = 04aU.LJFF(fragmentLIZ, (String) null)) == null) {
            return;
        }
        IPKCountDownTitleAbility iPKCountDownTitleAbility = (IPKCountDownTitleAbility) 04nN.LIZ(interfaceC115303cwLJFF, IPKCountDownTitleAbility.class, (String) null);
        if (iPKCountDownTitleAbility != null) {
            iPKCountDownTitleAbility.Wc();
        }
        IBottomNoticeAbility iBottomNoticeAbilityLIZ = 04nN.LIZ(interfaceC115303cwLJFF, IBottomNoticeAbility.class, (String) null);
        if (iBottomNoticeAbilityLIZ != null) {
            iBottomNoticeAbilityLIZ.Wc();
        }
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
        this.LLJJIJIIJIL = r1;
    }

    @Override // X.C1JPV
    public final void R9(0BEM r1) {
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
        InterfaceC115303cw interfaceC115303cwLJIIJJI;
        IMatchWidgetTitleAbility iMatchWidgetTitleAbility;
        IInteractTitleAbility iInteractTitleAbility;
        MatchBaseWidget matchBaseWidget = this.LL;
        if (matchBaseWidget != null) {
            Fragment fragmentLIZ = 06z7.LIZ(((Widget) matchBaseWidget).contentView);
            if (fragmentLIZ != null && (iInteractTitleAbility = (IInteractTitleAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IInteractTitleAbility.class, (String) null)) != null) {
                iInteractTitleAbility.t0();
            }
            Fragment fragmentLIZ2 = 06z7.LIZ(((Widget) matchBaseWidget).contentView);
            if (fragmentLIZ2 == null || (interfaceC115303cwLJIIJJI = 04aU.LJIIJJI(fragmentLIZ2, (String) null)) == null || (iMatchWidgetTitleAbility = (IMatchWidgetTitleAbility) 04nN.LIZ(interfaceC115303cwLJIIJJI, IMatchWidgetTitleAbility.class, (String) null)) == null) {
                return;
            }
            iMatchWidgetTitleAbility.t0();
        }
    }

    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
        Fragment fragmentLIZ;
        InterfaceC115303cw interfaceC115303cwLJIIJJI;
        IMatchWidgetTitleAbility iMatchWidgetTitleAbility;
        MatchBaseWidget matchBaseWidget = this.LL;
        if (matchBaseWidget == null || (fragmentLIZ = 06z7.LIZ(((Widget) matchBaseWidget).contentView)) == null || (interfaceC115303cwLJIIJJI = 04aU.LJIIJJI(fragmentLIZ, (String) null)) == null || (iMatchWidgetTitleAbility = (IMatchWidgetTitleAbility) 04nN.LIZ(interfaceC115303cwLJIIJJI, IMatchWidgetTitleAbility.class, (String) null)) == null) {
            return;
        }
        iMatchWidgetTitleAbility.q30();
    }

    @Override // X.C1JPV
    public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void V9(0OhV r1, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
        IInteractTitleAbility iInteractTitleAbility;
        InterfaceC115303cw interfaceC115303cwLJIIJJI;
        IMatchWidgetTitleAbility iMatchWidgetTitleAbility;
        MatchBaseWidget matchBaseWidget = this.LL;
        if (matchBaseWidget != null) {
            Fragment fragmentLIZ = 06z7.LIZ(((Widget) matchBaseWidget).contentView);
            if (fragmentLIZ != null && (interfaceC115303cwLJIIJJI = 04aU.LJIIJJI(fragmentLIZ, (String) null)) != null && (iMatchWidgetTitleAbility = (IMatchWidgetTitleAbility) 04nN.LIZ(interfaceC115303cwLJIIJJI, IMatchWidgetTitleAbility.class, (String) null)) != null) {
                iMatchWidgetTitleAbility.I2();
            }
            Fragment fragmentLIZ2 = 06z7.LIZ(((Widget) matchBaseWidget).contentView);
            if (fragmentLIZ2 == null || (iInteractTitleAbility = (IInteractTitleAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ2, (String) null), IInteractTitleAbility.class, (String) null)) == null) {
                return;
            }
            iInteractTitleAbility.I2();
        }
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LLJJIJIL;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        17Js r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJIJI = null;
        this.LL = null;
    }
}
