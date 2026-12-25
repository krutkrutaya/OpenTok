package X;

import Y.AfS145S0100000_36_I1;
import android.os.Handler;
import com.bytedance.android.live.liveinteract.match.business.event.BattleResultAnimationEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData$LinkedUser;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxAudioStatusChangedChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxBattleInfoUpdatedChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxFollowStatusChangedChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxInteractiveStatusChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxLinkedListChangedChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxMatchStartAnimationEnd;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxMatchStartAnimationShow;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxOpenContributorListChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxScoreBarGiftIconClickChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxVideoStatusChangedChannel;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.reflect.GenericDeclaration;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* renamed from: X.1JPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194061JPj implements C1JPV {
    public MatchBaseWidget LLJJIJIL;
    public C03CW LLJJJJ;
    public SparkContext LLJJJJJIL;
    public final boolean LL = true;
    public 1Eo5 LLJJIJI = 1Eo5.P1;
    public final C02zH<? extends Handler> LLJJIJIIJIL = C02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(464));
    public 0RXi LLJJJ = 0RXi.UNKNOWN;
    public 0SCI LLJJJIL = 0SCI.NONE;
    public final AwS588S0100000_36_I1 LLJJJJLIIL = new AwS588S0100000_36_I1(this, 74);
    public final AwS588S0100000_36_I1 LLJJL = new AwS588S0100000_36_I1(this, 75);

    public C194061JPj() {
        EnumSet.noneOf(1Eo6.class);
    }

    public final void LIZ(LynxCommonData$LinkedUser lynxCommonData$LinkedUser, String str) {
        GenericDeclaration genericDeclaration;
        DataChannel dataChannelProvideDataChannel;
        int iHashCode = str.hashCode();
        if (iHashCode != -1618048163) {
            if (iHashCode != -1268958287) {
                if (iHashCode != 1549165794 || !str.equals("audio_mute")) {
                    return;
                } else {
                    genericDeclaration = LynxAudioStatusChangedChannel.class;
                }
            } else if (!str.equals("follow")) {
                return;
            } else {
                genericDeclaration = LynxFollowStatusChangedChannel.class;
            }
        } else if (!str.equals("video_mute")) {
            return;
        } else {
            genericDeclaration = LynxVideoStatusChangedChannel.class;
        }
        MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
        if (matchBaseWidget == null || (dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel()) == null) {
            return;
        }
        dataChannelProvideDataChannel.Pz1(genericDeclaration, new C194081JPl(lynxCommonData$LinkedUser, str));
    }

    public final void LIZIZ(0SCI r4) {
        if (C1KV7.LIZ(this.LLJJJIL, r4)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't transit from ");
            sbLIZ.append(this.LLJJJIL);
            sbLIZ.append(" to ");
            sbLIZ.append(r4);
            06Q7.LJ("InteractionLynxProxyComponent", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LLJJJIL = r4;
        int i = 17r3.LIZ[r4.ordinal()];
        if (i == 1) {
            X9(null);
            return;
        }
        if (i == 2) {
            T9(null);
            return;
        }
        if (i == 3) {
            W9(null);
        } else if (i == 4) {
            U9(null);
        } else if (i == 5) {
            S9(null);
        }
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
        02yh arrayList;
        MatchBaseWidget matchBaseWidget;
        DataChannel dataChannelProvideDataChannel;
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(String.valueOf(((0Sfh) it.next()).LJ));
        }
        if (list2 != null) {
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
            Iterator<0Sfh> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(String.valueOf(it2.next().LJ));
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        HashSet hashSetLLIIJI = C03SI.LLIIJI(arrayList2);
        Iterable iterable = (Iterable) arrayList;
        HashSet hashSetLLIIJI2 = C03SI.LLIIJI(iterable);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList2) {
            if (!hashSetLLIIJI2.contains(obj)) {
                arrayList3.add(obj);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : iterable) {
            if (!hashSetLLIIJI.contains(obj2)) {
                arrayList4.add(obj2);
            }
        }
        if ((arrayList3.isEmpty() && arrayList4.isEmpty()) || (matchBaseWidget = this.LLJJIJIL) == null || (dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel()) == null) {
            return;
        }
        dataChannelProvideDataChannel.Pz1(LynxLinkedListChangedChannel.class, new 0Xtr(arrayList3, arrayList4));
    }

    @Override // X.C1JPV
    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LLJJIJIL = matchBaseWidget;
        DataChannel dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel();
        if (!this.LL && this.LLJJJ.isMatch()) {
            0SCI r2 = dataChannelProvideDataChannel != null ? (0SCI) dataChannelProvideDataChannel.fY(BattleStateChannel.class) : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can't transit from ");
            sbLIZ.append(this.LLJJJIL);
            sbLIZ.append(" to ");
            sbLIZ.append(r2);
            06Q7.LJ("InteractionLynxProxyComponent", 02y4.LIZIZ(sbLIZ));
            if (r2 == null) {
                r2 = 0SCI.NONE;
            }
            LIZIZ(r2);
            if (dataChannelProvideDataChannel != null) {
                dataChannelProvideDataChannel.Ra3(BattleStateChannel.class, this, new AwS557S0100000_36_I1(this, 688));
                dataChannelProvideDataChannel.Ra3(LynxMatchStartAnimationShow.class, this, new AwS551S0100000_30_I1(this, 485));
                dataChannelProvideDataChannel.Ra3(LynxMatchStartAnimationEnd.class, this, new AwS551S0100000_30_I1(this, 486));
                dataChannelProvideDataChannel.Ra3(BattleResultAnimationEndEvent.class, this, new AwS557S0100000_36_I1(this, 689));
                dataChannelProvideDataChannel.Ra3(LynxOpenContributorListChannel.class, this, new AwS551S0100000_30_I1(this, 487));
                dataChannelProvideDataChannel.Ra3(LynxScoreBarGiftIconClickChannel.class, this, new AwS551S0100000_30_I1(this, 488));
            }
        } else if (dataChannelProvideDataChannel != null) {
            dataChannelProvideDataChannel.Ra3(LynxMatchStartAnimationShow.class, this, new AwS551S0100000_30_I1(this, 485));
            dataChannelProvideDataChannel.Ra3(LynxMatchStartAnimationEnd.class, this, new AwS551S0100000_30_I1(this, 486));
            dataChannelProvideDataChannel.Ra3(BattleResultAnimationEndEvent.class, this, new AwS557S0100000_36_I1(this, 689));
            dataChannelProvideDataChannel.Ra3(LynxOpenContributorListChannel.class, this, new AwS551S0100000_30_I1(this, 487));
            dataChannelProvideDataChannel.Ra3(LynxScoreBarGiftIconClickChannel.class, this, new AwS551S0100000_30_I1(this, 488));
        }
        0J9T.LJII().h0(C191731JGk.class, this.LLJJJJLIIL);
        0J9T.LJII().h0(C191801JGr.class, this.LLJJL);
        this.LLJJJJ = (C03CW) 0IRU.LIZ().LJ(0Ibu.class).LJLI(new AfS145S0100000_36_I1(this, 112), 0gMP.LL);
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
        this.LLJJJ = r1;
    }

    @Override // X.C1JPV
    public final void R9(0BEM r1) {
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
        DataChannel dataChannelProvideDataChannel;
        05lY r0;
        SparkContext sparkContext = this.LLJJJJJIL;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        this.LLJJJJJIL = null;
        MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
        if (matchBaseWidget == null || (dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel()) == null) {
            return;
        }
        dataChannelProvideDataChannel.Pz1(LynxInteractiveStatusChannel.class, C1JQC.FINISH);
    }

    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) {
        DataChannel dataChannelProvideDataChannel;
        MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
        if (matchBaseWidget == null || (dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel()) == null) {
            return;
        }
        dataChannelProvideDataChannel.Pz1(LynxInteractiveStatusChannel.class, C1JQC.PUNISH);
    }

    @Override // X.C1JPV
    public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
        DataChannel dataChannelProvideDataChannel;
        MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
        if (matchBaseWidget == null || (dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel()) == null) {
            return;
        }
        dataChannelProvideDataChannel.Pz1(LynxInteractiveStatusChannel.class, C1JQC.DRAW);
    }

    @Override // X.C1JPV
    public final void V9(0OhV r1, EnumC193801JOj enumC193801JOj) {
    }

    @Override // X.C1JPV
    public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
        DataChannel dataChannelProvideDataChannel;
        MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
        if (matchBaseWidget == null || (dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel()) == null) {
            return;
        }
        dataChannelProvideDataChannel.Pz1(LynxInteractiveStatusChannel.class, C1JQC.SETTLE);
    }

    @Override // X.C1JPV
    public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
        DataChannel dataChannelProvideDataChannel;
        C193741JOd.LIZ.LIZ();
        MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
        if (matchBaseWidget == null || (dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel()) == null) {
            return;
        }
        dataChannelProvideDataChannel.Pz1(LynxInteractiveStatusChannel.class, C1JQC.START);
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
        DataChannel dataChannelProvideDataChannel;
        MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
        if (matchBaseWidget == null || (dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel()) == null) {
            return;
        }
        dataChannelProvideDataChannel.Pz1(LynxBattleInfoUpdatedChannel.class, battleInfoResponse);
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LLJJIJI;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        05lY r0;
        DataChannel dataChannelProvideDataChannel;
        DataChannel dataChannelProvideDataChannel2;
        06Q7.LIZIZ("InteractionLynxProxyComponent", "onDestroy");
        MatchBaseWidget matchBaseWidget = this.LLJJIJIL;
        if (matchBaseWidget != null && (dataChannelProvideDataChannel2 = matchBaseWidget.provideDataChannel()) != null) {
            dataChannelProvideDataChannel2.Pz1(LynxInteractiveStatusChannel.class, C1JQC.NONE);
        }
        MatchBaseWidget matchBaseWidget2 = this.LLJJIJIL;
        if (matchBaseWidget2 != null && (dataChannelProvideDataChannel = matchBaseWidget2.provideDataChannel()) != null) {
            dataChannelProvideDataChannel.Oa3(this);
        }
        0J9T.LJII().LLLZIIL(C191731JGk.class, this.LLJJJJLIIL);
        0J9T.LJII().LLLZIIL(C191801JGr.class, this.LLJJL);
        C03CW c03cw = this.LLJJJJ;
        if (c03cw != null) {
            c03cw.dispose();
        }
        this.LLJJJJ = null;
        if (this.LLJJIJIIJIL.isInitialized()) {
            this.LLJJIJIIJIL.getValue().removeCallbacksAndMessages(null);
        }
        SparkContext sparkContext = this.LLJJJJJIL;
        if (sparkContext != null && (r0 = sparkContext.LJJJJI()) != null) {
            r0.close();
        }
        this.LLJJJJJIL = null;
        this.LLJJIJIL = null;
    }
}
