package X;

import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.liveinteract.match.business.event.BattleItemSyncEnterRoomChannel;
import com.bytedance.android.live.liveinteract.match.business.event.WindowRecreateBattleInfoChannel;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.MatchItemAssem;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility;
import com.bytedance.android.live.liveinteract.multimatch.ui.MatchBottomNoticeCard;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.VirtualTicketCrossRoomIconAttachChannel;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.VirtualTicketCrossRoomIconDetachAllChannel;
import com.bytedance.android.live.liveinteract.multimatch.virtualticket.event.VirtualTicketCrossRoomIconDismissChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JR7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JR7 implements C1JPV {
    public final DataChannel LL;
    public final MatchBaseWidget LLJJIJI;
    public 1Eo5 LLJJIJIIJIL;
    public View LLJJIJIL;

    public C1JR7(MatchBaseWidget matchBaseWidget, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = matchBaseWidget;
        EnumSet.of(1Eo6.AUDIENCE);
        this.LLJJIJIIJIL = 1Eo5.P1;
    }

    public final void LIZ(BattleInfoResponse battleInfoResponse) {
        Fragment fragmentLIZ;
        Fragment fragmentLIZ2;
        IMatchItemAbility iMatchItemAbility;
        06Q7.LIZIZ("MatchItemComponent", "initMatchItemsWhenBattleStart");
        MatchBaseWidget matchBaseWidget = this.LLJJIJI;
        0IWU r0 = ((Widget) matchBaseWidget).widgetCallback;
        if (r0 == null || (fragmentLIZ = r0.getFragment()) == null) {
            fragmentLIZ = 06z7.LIZ(matchBaseWidget.getView());
        }
        if (fragmentLIZ == null || 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IMatchItemAbility.class, (String) null) == null) {
            DataChannel dataChannel = this.LL;
            if (dataChannel != null) {
                dataChannel.L90(BattleItemSyncEnterRoomChannel.class, battleInfoResponse);
                return;
            }
            return;
        }
        MatchBaseWidget matchBaseWidget2 = this.LLJJIJI;
        0IWU r02 = ((Widget) matchBaseWidget2).widgetCallback;
        if (((r02 == null || (fragmentLIZ2 = r02.getFragment()) == null) && (fragmentLIZ2 = 06z7.LIZ(matchBaseWidget2.getView())) == null) || (iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ2, (String) null), IMatchItemAbility.class, (String) null)) == null) {
            return;
        }
        iMatchItemAbility.qm0(battleInfoResponse);
    }

    public final void LIZIZ() {
        0IWU r0;
        Fragment fragmentLIZ;
        Fragment fragmentLIZ2;
        06Q7.LIZIZ("MatchItemComponent", "loadMatchItemAssem");
        MatchBaseWidget matchBaseWidget = this.LLJJIJI;
        FrameLayout frameLayout = (FrameLayout) matchBaseWidget.findViewById(2131379362);
        if (frameLayout != null) {
            frameLayout.setOnHierarchyChangeListener(new 17bD());
        }
        View viewFindViewById = matchBaseWidget.findViewById(2131379257);
        boolean z = ((frameLayout == null || frameLayout.findViewById(2131381270) == null) && ((((r0 = ((Widget) matchBaseWidget).widgetCallback) == null || (fragmentLIZ = r0.getFragment()) == null) && (fragmentLIZ = 06z7.LIZ(matchBaseWidget.getView())) == null) || 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IMatchItemAbility.class, (String) null) == null)) ? false : true;
        StringBuilder sb = new StringBuilder("alreadyLoaded = ");
        sb.append(z);
        sb.append(", matchItemContainer?.childCount = ");
        sb.append(frameLayout != null ? Integer.valueOf(frameLayout.getChildCount()) : null);
        sb.append(", bottomContent = ");
        sb.append(viewFindViewById);
        sb.append(", (widget.getFragment()?.vScope()?.ability<IMatchItemAbility>() = ");
        0IWU r02 = ((Widget) matchBaseWidget).widgetCallback;
        sb.append(((r02 == null || (fragmentLIZ2 = r02.getFragment()) == null) && (fragmentLIZ2 = 06z7.LIZ(matchBaseWidget.getView())) == null) ? null : 04nN.LIZ(04aU.LJFF(fragmentLIZ2, (String) null), IMatchItemAbility.class, (String) null));
        06Q7.LIZIZ("MatchItemComponent", sb.toString());
        if (z) {
            06Q7.LIZIZ("MatchItemComponent", "loadMatchItemAssem skip, already loaded");
            return;
        }
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        StringBuilder sb2 = new StringBuilder("loadMatchItemAssem, matchWidget = ");
        sb2.append(this.LLJJIJI);
        sb2.append(", matchItemContainer ");
        sb2.append(frameLayout != null ? Integer.valueOf(frameLayout.getId()) : null);
        06Q7.LIZIZ("MatchItemComponent", sb2.toString());
        HandlerHook.viewPost(frameLayout, new ARunnableS59S0200000_30_I1(matchBaseWidget, this, 54));
        this.LLJJIJIL = matchBaseWidget.findViewById(2131379257);
    }

    public final void LIZJ(BattleInfoResponse battleInfoResponse) {
        0IWU r0;
        Fragment fragmentLIZ;
        IMatchItemAbility iMatchItemAbility;
        MatchBaseWidget matchBaseWidget = this.LLJJIJI;
        if (matchBaseWidget != null && ((((r0 = ((Widget) matchBaseWidget).widgetCallback) != null && (fragmentLIZ = r0.getFragment()) != null) || (fragmentLIZ = 06z7.LIZ(matchBaseWidget.getView())) != null) && (iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IMatchItemAbility.class, (String) null)) != null)) {
            iMatchItemAbility.qm0(battleInfoResponse);
            return;
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.L90(BattleItemSyncEnterRoomChannel.class, battleInfoResponse);
        }
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
        Fragment fragmentLIZ;
        IMatchItemAbility iMatchItemAbility;
        if (!list.isEmpty()) {
            if (list2 == null || list.size() != ((ArrayList) list2).size()) {
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
                }
                MatchBaseWidget matchBaseWidget = this.LLJJIJI;
                if (matchBaseWidget != null) {
                    0IWU r0 = ((Widget) matchBaseWidget).widgetCallback;
                    if (((r0 == null || (fragmentLIZ = r0.getFragment()) == null) && (fragmentLIZ = 06z7.LIZ(matchBaseWidget.getView())) == null) || (iMatchItemAbility = (IMatchItemAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IMatchItemAbility.class, (String) null)) == null) {
                        return;
                    }
                    iMatchItemAbility.NO(arrayList);
                }
            }
        }
    }

    @Override // X.C1JPV
    public final void N9(MatchBaseWidget matchBaseWidget) {
        LIZIZ();
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Ra3(WindowRecreateBattleInfoChannel.class, matchBaseWidget, new AwS557S0100000_36_I1(this, 667));
        }
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Sa3(VirtualTicketCrossRoomIconAttachChannel.class, matchBaseWidget, new AwS551S0100000_30_I1(this, 478));
            dataChannel2.Ra3(VirtualTicketCrossRoomIconDetachAllChannel.class, matchBaseWidget, AFwS224S0000000_36_I1.get$arr$(285));
            dataChannel2.Ra3(VirtualTicketCrossRoomIconDismissChannel.class, matchBaseWidget, AFwS214S0000000_30_I1.get$arr$(171));
        }
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
    }

    @Override // X.C1JPV
    public final void R9(0BEM r1) {
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
        C1JPC c1jpc;
        View view = this.LLJJIJIL;
        if (view == null || view.getVisibility() != 0) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            List<? extends TeamUsersInfo> list = null;
            if ((interfaceC191201JEj instanceof C1JPC) && (c1jpc = (C1JPC) interfaceC191201JEj) != null) {
                list = c1jpc.LJJIJ;
            }
            c199491Jfp.LJJLIIJ(list, false);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
    }

    @Override // X.C1JPV
    public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void V9(0OhV r4, EnumC193801JOj enumC193801JOj) {
        Integer numValueOf;
        if (r4 instanceof C191211JEk) {
            C191211JEk c191211JEk = (C191211JEk) r4;
            BattleInfoResponse battleInfoResponse = c191211JEk.LIZ;
            LIZJ(battleInfoResponse);
            BattleSetting battleSetting = battleInfoResponse.setting;
            if (battleSetting == null || (numValueOf = Integer.valueOf(battleSetting.status)) == null) {
                return;
            }
            if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                LIZ(c191211JEk.LIZ);
            }
        }
    }

    @Override // X.C1JPV
    public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
        C1JPC c1jpc;
        View view = this.LLJJIJIL;
        if (view == null || view.getVisibility() != 0) {
            C199491Jfp c199491Jfp = C199491Jfp.LIZ;
            List<? extends TeamUsersInfo> list = null;
            if ((interfaceC191201JEj instanceof C1JPC) && (c1jpc = (C1JPC) interfaceC191201JEj) != null) {
                list = c1jpc.LJJIJ;
            }
            c199491Jfp.LJJLIIJ(list, false);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, new ARunnableS85S0100000_36_I1(this, 220), 1000L);
        }
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
        06Q7.LIZIZ("MatchItemComponent", "onAudienceWindowStateReady");
        0IeW.LIZIZ(new ARunnableS65S0200000_36_I1(this, battleInfoResponse, enumC193801JOj, 96));
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        DataChannel dataChannel;
        0IWU r0;
        Fragment fragmentLIZ;
        FrameLayout frameLayout = (FrameLayout) this.LLJJIJI.findViewById(2131379362);
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        MatchBaseWidget matchBaseWidget = this.LLJJIJI;
        if (matchBaseWidget != null && (((r0 = ((Widget) matchBaseWidget).widgetCallback) != null && (fragmentLIZ = r0.getFragment()) != null) || (fragmentLIZ = 06z7.LIZ(matchBaseWidget.getView())) != null)) {
            06Q7.LIZIZ("MatchItemComponent", "unload MatchItemAssem and MatchBottomNoticeCard");
            04o0.LJIIIIZZ(fragmentLIZ, C003402zz.LIZ(MatchBottomNoticeCard.class));
            04o0.LJIIIIZZ(fragmentLIZ, C003402zz.LIZ(MatchItemAssem.class));
        }
        this.LLJJIJIL = null;
        16U6.LIZJ();
        if (this.LLJJIJI == null || (dataChannel = this.LL) == null) {
            return;
        }
        dataChannel.Oa3(this);
    }
}
