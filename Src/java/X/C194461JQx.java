package X;

import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS35S0101000_36_I1;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.match.business.event.MatchStartAnimationEndEvent;
import com.bytedance.android.live.liveinteract.multimatch.matchitem.ability.IMatchItemAbility;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMockToolSwitch;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDropOffSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchOnlyGiftIconSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreBarDisplayDelaySetting;
import com.bytedance.android.livesdk.model.message.BattleGameplayMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.IceShowdownInfo;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS557S0100000_36_I1;

/* renamed from: X.1JQx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194461JQx implements C1JPV {
    public final InterfaceC194151JPs LL;
    public 1Eo5 LLJJIJI;
    public MatchBaseWidget LLJJIJIIJIL;

    public C194461JQx(InterfaceC194151JPs interfaceC194151JPs) {
        this.LL = interfaceC194151JPs;
        EnumSet.noneOf(1Eo6.class);
        this.LLJJIJI = 1Eo5.P1;
    }

    @Override // X.C1JPV
    public final void M9(List<0Sfh> list, List<0Sfh> list2) {
        Fragment fragmentLIZ;
        IMatchItemAbility iMatchItemAbility;
        C1JD9 c1jd9;
        InterfaceC194151JPs interfaceC194151JPs = this.LL;
        C1JR9 c1jr9 = interfaceC194151JPs instanceof C1JR9 ? (C1JR9) interfaceC194151JPs : null;
        if (c1jr9 != null) {
            c1jr9.LJI();
            C194531JRe c194531JRe = c1jr9.LLJJIJIIJIL;
            if (c194531JRe != null) {
                c194531JRe.LJJJJZ();
            }
            if (LiveMatchDropOffSetting.INSTANCE.isEnable() && C191691JGg.LJIIJJI() && 0J9T.LJFF().ZA1(false).compareTo(0SCI.PUNISH_START) < 0) {
                C1JR9.LIZIZ(c1jr9);
            }
            int size = list.size();
            C194531JRe c194531JRe2 = c1jr9.LLJJIJIIJIL;
            if (c194531JRe2 != null) {
                HandlerHook.viewPost(c194531JRe2, new ARunnableS35S0101000_36_I1(size, c1jr9, 11));
            }
        }
        InterfaceC194151JPs interfaceC194151JPs2 = this.LL;
        if ((interfaceC194151JPs2 instanceof C1JD9) && (c1jd9 = (C1JD9) interfaceC194151JPs2) != null && !list.isEmpty()) {
            c1jd9.LLJJJ = list;
        }
        if (!list.isEmpty()) {
            if (list2 == null || list.size() != ((ArrayList) list2).size()) {
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
                }
                MatchBaseWidget matchBaseWidget = this.LLJJIJIIJIL;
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
        this.LLJJIJIIJIL = matchBaseWidget;
        this.LL.N9(matchBaseWidget);
        ((LiveWidget) matchBaseWidget).dataChannel.Qa3(matchBaseWidget, MatchStartAnimationEndEvent.class, new AwS557S0100000_36_I1(this, 588));
    }

    @Override // X.C1JPV
    public final void O9(int i, int i2, List list, List list2, List list3, List list4) {
    }

    @Override // X.C1JPV
    public final void P9(C1JDZ c1jdz) {
        this.LL.P9(c1jdz);
    }

    @Override // X.C1JPV
    public final void Q9(0RXi r1) {
    }

    @Override // X.C1JPV
    public final void R9(0BEM r23) {
        Long lValueOf;
        0nO9 r11;
        C194531JRe c194531JRe;
        String str;
        InterfaceC194151JPs interfaceC194151JPs = this.LL;
        if (interfaceC194151JPs instanceof C1JR9) {
            if (r23 instanceof LinkMicBattleArmiesMessage) {
                C1JR9 c1jr9 = (C1JR9) interfaceC194151JPs;
                LinkMicBattleArmiesMessage linkMicBattleArmiesMessage = (LinkMicBattleArmiesMessage) r23;
                c1jr9.getClass();
                c1jr9.LLLFF = 0H3f.LIZ();
                c1jr9.LJIILL(linkMicBattleArmiesMessage.fuzzyDisplayConfigV2);
                if (c1jr9.LLJLIL) {
                    ((ArrayList) c1jr9.LLLF).add(new Pair(linkMicBattleArmiesMessage, Long.valueOf(c1jr9.LLLFF)));
                    long j = linkMicBattleArmiesMessage.fromUserId;
                    if (j != 0 && j == UserService.getInstance().user().getCurrentUserId()) {
                        str = "self";
                    } else if (c1jr9.LJIIIZ()) {
                        c1jr9.LJIILIIL();
                    } else {
                        str = "realtime";
                    }
                    c1jr9.LJIIIIZZ(str);
                } else {
                    C194531JRe c194531JRe2 = c1jr9.LLJJIJIIJIL;
                    if (c194531JRe2 != null) {
                        c194531JRe2.LJLJJI();
                    }
                    C1JQG.LJIILJJIL(linkMicBattleArmiesMessage, c1jr9.LLLFF, 0H3f.LIZ());
                }
            } else if (r23 instanceof LinkMicBattleMessage) {
                C1JR9 c1jr92 = (C1JR9) interfaceC194151JPs;
                c1jr92.getClass();
                c1jr92.LJIILL(((LinkMicBattleMessage) r23).fuzzyDisplayConfigV2);
                if (!0H7a.LJIJI(c1jr92.LLJJIJI) && LiveMatchAudienceIdentifyOptV2Setting.INSTANCE.isScoreBarNoIdFixEnabled() && (c194531JRe = c1jr92.LLJJIJIIJIL) != null) {
                    c194531JRe.LJLJJI();
                }
            }
        }
        InterfaceC194151JPs interfaceC194151JPs2 = this.LL;
        if (interfaceC194151JPs2 instanceof C197791Jd5) {
            C197791Jd5 c197791Jd5 = (C197791Jd5) interfaceC194151JPs2;
            c197791Jd5.getClass();
            06Q7.LIZIZ("LiveMatchEffectComponent", "onReceiveMessage");
            if (r23 instanceof LinkMicBattleArmiesMessage) {
                if (SettingsManager.INSTANCE.getBooleanValue("live_match_ice_showdown_rematch_stale_effect_fix", true) && c197791Jd5.LLJJJJ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onReceiveMessage drop effectInfos after dismiss, battleId=");
                    sbLIZ.append(((LinkMicBattleArmiesMessage) r23).battleId);
                    06Q7.LJ("LiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                C197831Jd9 c197831Jd9 = c197791Jd5.LLJJIJIIJIL;
                if (c197831Jd9 != null) {
                    c197831Jd9.LIZIZ(((LinkMicBattleArmiesMessage) r23).effectInfos);
                    return;
                }
                return;
            }
            if (r23 instanceof BattleGameplayMessage) {
                BattleGameplayMessage battleGameplayMessage = (BattleGameplayMessage) r23;
                if (battleGameplayMessage.gameplayType == 2) {
                    if (battleGameplayMessage.updateType != 1) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("handleGamePlayMessage return, icy clash not applied. updateType=");
                        sbLIZ2.append(battleGameplayMessage.updateType);
                        sbLIZ2.append(" battleId=");
                        sbLIZ2.append(battleGameplayMessage.battleId);
                        06Q7.LJ("LiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ2));
                        return;
                    }
                    C1JPC c1jpc = c197791Jd5.LLJJJJ;
                    if (c1jpc == null || (lValueOf = Long.valueOf(c1jpc.LJ)) == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("handleGamePlayMessage return, icy clash not applied. no live battleId. messageBattleId=");
                        sbLIZ3.append(battleGameplayMessage.battleId);
                        06Q7.LJ("LiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ3));
                        return;
                    }
                    IceShowdownInfo iceShowdownInfo = battleGameplayMessage.iceShowdownInfo;
                    Long lValueOf2 = iceShowdownInfo != null ? Long.valueOf(iceShowdownInfo.promptTimeMs) : null;
                    IceShowdownInfo iceShowdownInfo2 = battleGameplayMessage.iceShowdownInfo;
                    Long lValueOf3 = iceShowdownInfo2 != null ? Long.valueOf(iceShowdownInfo2.startTimeMs) : null;
                    long j2 = battleGameplayMessage.battleId;
                    long jLongValue = lValueOf.longValue();
                    long jLIZ = 0Mqc.LIZ();
                    if (j2 != jLongValue || lValueOf3 == null || lValueOf3.longValue() == 0) {
                        r11 = null;
                    } else {
                        boolean z = (lValueOf2 != null ? lValueOf2.longValue() : 0L) - jLIZ >= 0;
                        long jLongValue2 = lValueOf3.longValue() - jLIZ;
                        r11 = new 0nO9(z, jLongValue2 >= 0 ? jLongValue2 : 0L);
                    }
                    if (r11 == null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("handleGamePlayMessage return, icy clash not applied. messageBattleId=");
                        sbLIZ4.append(battleGameplayMessage.battleId);
                        sbLIZ4.append(" liveBattleId=");
                        sbLIZ4.append(lValueOf);
                        sbLIZ4.append(" startTimeMs=");
                        sbLIZ4.append(lValueOf3);
                        sbLIZ4.append(" promptTimeMs=");
                        sbLIZ4.append(lValueOf2);
                        06Q7.LJ("LiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ4));
                        return;
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("handleGamePlayMessage apply icy clash. battleId=");
                    sbLIZ5.append(lValueOf);
                    sbLIZ5.append(" showGuide=");
                    sbLIZ5.append(r11.LIZ);
                    sbLIZ5.append(" effectDelayMs=");
                    sbLIZ5.append(r11.LIZIZ);
                    sbLIZ5.append(" startTimeMs=");
                    sbLIZ5.append(lValueOf3);
                    sbLIZ5.append(" promptTimeMs=");
                    sbLIZ5.append(lValueOf2);
                    06Q7.LJIIIZ("LiveMatchEffectComponent", 02y4.LIZIZ(sbLIZ5));
                    C1JPC c1jpc2 = c197791Jd5.LLJJJJ;
                    if (c1jpc2 != null) {
                        c1jpc2.LJJLIL = true;
                        c1jpc2.LJJLL = battleGameplayMessage.iceShowdownInfo;
                    }
                    IceShowdownInfo iceShowdownInfo3 = battleGameplayMessage.iceShowdownInfo;
                    Long lValueOf4 = iceShowdownInfo3 != null ? Long.valueOf(iceShowdownInfo3.promptTimeMs) : null;
                    IceShowdownInfo iceShowdownInfo4 = battleGameplayMessage.iceShowdownInfo;
                    C197791Jd5.LJIIJ(c197791Jd5, lValueOf4, iceShowdownInfo4 != null ? Long.valueOf(iceShowdownInfo4.startTimeMs) : null, null, Boolean.valueOf(r11.LIZ), Long.valueOf(r11.LIZIZ), 4);
                }
            }
        }
    }

    @Override // X.C1JPV
    public final void S9(InterfaceC191201JEj interfaceC191201JEj) {
        C1JPC c1jpc;
        this.LL.dismiss();
        this.LL.reset();
        if (!(interfaceC191201JEj instanceof C1JPC) || (c1jpc = (C1JPC) interfaceC191201JEj) == null) {
            return;
        }
        c1jpc.LJJLIIIJLLLLLLLZ = 0L;
        c1jpc.LJJLIIJ = 0L;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C1JPV
    public final void T9(InterfaceC191201JEj interfaceC191201JEj) throws 09uT {
        MutableLiveData mutableLiveDataLJJJJ;
        if (this.LL instanceof C1JR9) {
            06Q7.LIZIZ("MatchBattleComponentAdapter", "matchComponent.enterPunish()");
            C1JR9 c1jr9 = (C1JR9) this.LL;
            boolean z = c1jr9.LLJJIJIIJIL != null;
            long jLJIIL = C1JR9.LJIIL(null);
            AbstractC194481JQz abstractC194481JQzLIZIZ = c1jr9.LLJJJJJIL.LIZIZ(jLJIIL, z ? LiveMatchScoreBarDisplayDelaySetting.INSTANCE.getValue() : 0L, z);
            if (abstractC194481JQzLIZIZ instanceof C1JR1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enterPunish keeps pending display, battleId=");
                sbLIZ.append(jLJIIL);
                06Q7.LIZIZ("LiveMatchScoreBarComponent", 02y4.LIZIZ(sbLIZ));
            } else if (abstractC194481JQzLIZIZ instanceof C1JR3) {
                c1jr9.LJII((C1JR3) abstractC194481JQzLIZIZ, null);
            } else {
                if (!(abstractC194481JQzLIZIZ instanceof C1JR0)) {
                    throw new 09uT();
                }
                C1JR0 c1jr0 = (C1JR0) abstractC194481JQzLIZIZ;
                if (c1jr0.LIZ) {
                    0SC5 r1 = 0J9T.LJFF().G21(false);
                    c1jr9.LJIILJJIL(r1 instanceof C1JPC ? (C1JPC) r1 : null, true, c1jr0.LIZIZ, false);
                } else {
                    c1jr9.LJI();
                    0H7a.LLI(c1jr9.LLJJIJIIJIL);
                    if (c1jr9.LLJLIL && c1jr9.LLJLLL) {
                        c1jr9.LJIIIIZZ(LiveCenterMockToolSwitch.PUNISH);
                    }
                    if (LiveMatchOnlyGiftIconSettings.INSTANCE.getValue()) {
                        C194531JRe c194531JRe = c1jr9.LLJJIJIIJIL;
                        if (c194531JRe != null) {
                            c194531JRe.LJJLJ();
                        }
                        if (c1jr9.LLJLIL) {
                            c1jr9.LJIIJ();
                        } else {
                            0SC5 r0 = 0J9T.LJFF().G21(false);
                            if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null) {
                                mutableLiveDataLJJJJ.observe(c1jr9.LL, new AObserverS202S0100000_36_I1(c1jr9, 73));
                            }
                        }
                    }
                }
            }
        } else {
            06Q7.LIZIZ("MatchBattleComponentAdapter", "onPunishUIChange, show");
            this.LL.LIZ(interfaceC191201JEj instanceof C1JPC ? (C1JPC) interfaceC191201JEj : null);
        }
        InterfaceC194151JPs interfaceC194151JPs = this.LL;
        if (interfaceC194151JPs instanceof AbstractC194471JQy) {
            AbstractC194471JQy abstractC194471JQy = (AbstractC194471JQy) interfaceC194151JPs;
            if (!abstractC194471JQy.LL) {
                abstractC194471JQy.LL = true;
                abstractC194471JQy.LIZIZ(abstractC194471JQy.LLJJIJI);
            }
        }
        InterfaceC194151JPs interfaceC194151JPs2 = this.LL;
        if (interfaceC194151JPs2 instanceof C197791Jd5) {
            ((C197791Jd5) interfaceC194151JPs2).onUnload();
        }
    }

    @Override // X.C1JPV
    public final void U9(InterfaceC191201JEj interfaceC191201JEj) {
        InterfaceC194151JPs interfaceC194151JPs = this.LL;
        if (interfaceC194151JPs instanceof C197791Jd5) {
            ((C197791Jd5) interfaceC194151JPs).onUnload();
        }
    }

    @Override // X.C1JPV
    public final void V9(0OhV r3, EnumC193801JOj enumC193801JOj) {
        if (r3 instanceof C191211JEk) {
            this.LL.LIZLLL(((C191211JEk) r3).LIZ, enumC193801JOj);
        }
    }

    @Override // X.C1JPV
    public final void W9(InterfaceC191201JEj interfaceC191201JEj) {
    }

    @Override // X.C1JPV
    public final void X9(InterfaceC191201JEj interfaceC191201JEj) {
        this.LL.LIZ(interfaceC191201JEj instanceof C1JPC ? (C1JPC) interfaceC191201JEj : null);
    }

    @Override // X.C1JPV
    public final void Y9(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
        this.LL.LIZLLL(battleInfoResponse, enumC193801JOj);
    }

    @Override // X.C1JPV
    public final 1Eo5 getPriority() {
        return this.LLJJIJI;
    }

    @Override // X.C1JPV
    public final void onDestroy() {
        if (SettingsManager.INSTANCE.getBooleanValue("live_match_audience_mvp_reset_enable", true)) {
            this.LL.dismiss();
            this.LL.reset();
        }
        this.LL.onUnload();
        this.LLJJIJIIJIL = null;
    }
}
