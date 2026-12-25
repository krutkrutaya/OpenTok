package X;

import Y.AObserverS202S0100000_36_I1;
import Y.ARunnableS14S0100100_36_I1;
import Y.ARunnableS41S0300000_36_I1;
import Y.ARunnableS5S0100100_27_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.GiftSelectedChangeEvent;
import com.bytedance.android.live.gift.GiftStartSendEvent;
import com.bytedance.android.live.liveinteract.api.event.MatchStartAnimationShowing;
import com.bytedance.android.live.liveinteract.match.business.event.BattleAdjustTitleViewTopEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleBonusTaskStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleCriticalStrikeCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaEntranceAnimEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaEntranceAnimEventV2;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaMaskGuideEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleHighScoreFormatUpdateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMusicCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMusicShockWaveEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeDebuffChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.CanPlayRevealAnimationChannel;
import com.bytedance.android.live.liveinteract.match.business.event.MatchGiftContributionRenderEvent;
import com.bytedance.android.live.liveinteract.match.business.event.MatchProgressBarEffectUpdatedEvent;
import com.bytedance.android.live.liveinteract.match.business.event.MatchStartAnimationEndEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxScoreBarOwnershipChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractTitleAbility;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionLayoutNewEventSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchAudienceIdentifyOptV2Setting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreBarDisplayDelaySetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.HighScoreControlCfg;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* renamed from: X.1JR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JR9 implements InterfaceC194151JPs {
    public final MatchBaseWidget LL;
    public final DataChannel LLJJIJI;
    public C194531JRe LLJJIJIIJIL;
    public C1JRC LLJJIJIL;
    public C1JRD LLJJJ;
    public FrameLayout LLJJJIL;
    public final BPEAHandler LLJJJJ = new BPEAHandler(Looper.getMainLooper());
    public final C1JR2 LLJJJJJIL = new C1JR2();
    public ARunnableS41S0300000_36_I1 LLJJJJLIIL;
    public boolean LLJJL;
    public C1JRA LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final BPEAHandler LLJLL;
    public final ARunnableS85S0100000_36_I1 LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public final AObserverS202S0100000_36_I1 LLJZIJLIL;
    public MutableLiveData LLL;
    public final List<Pair<LinkMicBattleArmiesMessage, Long>> LLLF;
    public long LLLFF;

    public C1JR9(MatchBaseWidget matchBaseWidget) {
        this.LL = matchBaseWidget;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init LiveMatchScoreBarComponent, matchWidget = ");
        sbLIZ.append(matchBaseWidget.hashCode());
        06Q7.LIZIZ("LiveMatchScoreBarComponent", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannelProvideDataChannel = matchBaseWidget.provideDataChannel();
        this.LLJJIJI = dataChannelProvideDataChannel;
        boolean z = false;
        int intValue = SettingsManager.INSTANCE.getIntValue("live_match_score_bar_gift_panel_throttle_ms", 0);
        if (intValue <= 0) {
            intValue = 0;
        } else if (intValue > 1000) {
            intValue = 1000;
        }
        this.LLJL = intValue;
        if (intValue > 0 && !0H7a.LJIJI(dataChannelProvideDataChannel)) {
            z = true;
        }
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = 0SDL.LIZJ();
        this.LLJLL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLLIL = new ARunnableS85S0100000_36_I1(this, 235);
        this.LLJZIJLIL = new AObserverS202S0100000_36_I1(this, 71);
        this.LLLF = new ArrayList();
    }

    public static void LIZIZ(C1JR9 c1jr9) {
        IInteractTitleAbility iInteractTitleAbility;
        ConstraintLayout constraintLayoutFindViewById;
        int i;
        C1JCn c1JCnN;
        c1jr9.getClass();
        06Q7.LIZIZ("LiveMatchScoreBarComponent", "adjustTitleViewTop");
        boolean z = true;
        boolean z2 = 0J9T.LJFF().ZA1(false) == 0SCI.MATCH_START;
        boolean z3 = 0J9T.LJFF().ZA1(false) == 0SCI.MATCH_END;
        int size = 0J9T.LJII().k(true).size();
        Fragment fragmentLIZ = 06z7.LIZ(((Widget) c1jr9.LL).contentView);
        if ((fragmentLIZ != null ? 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IInteractTitleAbility.class, (String) null) : null) == null) {
            06Q7.LIZIZ("LiveMatchScoreBarComponent", "send adjustTitleViewTop, from dataChannel");
            DataChannel dataChannel = c1jr9.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.L90(BattleAdjustTitleViewTopEvent.class, new Object() { // from class: X.1JRN
                });
            }
        } else {
            06Q7.LIZIZ("LiveMatchScoreBarComponent", "send adjustTitleViewTop, from dataChannel");
            Fragment fragmentLIZ2 = 06z7.LIZ(((Widget) c1jr9.LL).contentView);
            if (fragmentLIZ2 != null && (iInteractTitleAbility = (IInteractTitleAbility) 04nN.LIZ(04aU.LJFF(fragmentLIZ2, (String) null), IInteractTitleAbility.class, (String) null)) != null) {
                iInteractTitleAbility.JO2();
            }
        }
        for (0Sfh r0 : 0J9T.LJII().LJJIJL()) {
            if (z2) {
                C1JCn c1JCnN2 = c1jr9.LL.N(r0.LJ);
                if (c1JCnN2 != null) {
                    c1JCnN2.S(size);
                }
            } else if (z3 && (c1JCnN = c1jr9.LL.N(r0.LJ)) != null) {
                c1JCnN.R();
            }
        }
        if (size != 2 || (0J9T.LJFF().NY0() && 0J9T.LJII().J6())) {
            z = false;
        }
        MatchBaseWidget matchBaseWidget = c1jr9.LL;
        00DY r5 = new 00DY();
        View view = matchBaseWidget.LL;
        if (view == null) {
            view = ((Widget) matchBaseWidget).contentView;
        }
        boolean zLJIJI = 0H7a.LJIJI(((LiveWidget) matchBaseWidget).dataChannel);
        if (!zLJIJI) {
            ConstraintLayout constraintLayout = ((Widget) matchBaseWidget).contentView;
            if (!(constraintLayout instanceof ConstraintLayout)) {
                return;
            }
            constraintLayoutFindViewById = constraintLayout;
            i = 2131375598;
        } else {
            if (view == null) {
                return;
            }
            constraintLayoutFindViewById = view.findViewById(2131379394);
            i = 2131375597;
        }
        if (constraintLayoutFindViewById != null) {
            int childCount = constraintLayoutFindViewById.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = constraintLayoutFindViewById.getChildAt(i2);
                if (childAt.getId() == -1) {
                    boolean zIsScoreBarNoIdFixEnabled = LiveMatchAudienceIdentifyOptV2Setting.INSTANCE.isScoreBarNoIdFixEnabled();
                    if (!zLJIJI) {
                        0SC5 r02 = 0J9T.LJFF().G21(false);
                        long jLJJJJI = r02 != null ? r02.LJJJJI() : 0L;
                        Map mapLJ = 02y8.LJ(new Pair("view_class", childAt.getClass().getSimpleName()));
                        C1JNX.LIZJ(zIsScoreBarNoIdFixEnabled, mapLJ, jLJJJJI, "score_bar_no_id");
                        C1JNX.LJ(jLJJJJI, "score_bar_no_id", zIsScoreBarNoIdFixEnabled ? "generated" : "aborted", mapLJ, zIsScoreBarNoIdFixEnabled);
                        if (zIsScoreBarNoIdFixEnabled) {
                            childAt.setId(View.generateViewId());
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("A child view without ID was found in parentView; generated view id=");
                            sbLIZ.append(childAt.getId());
                            sbLIZ.append(" for child=");
                            sbLIZ.append(childAt);
                            06Q7.LJIIL("LiveMatchScoreBarComponent", 02y4.LIZIZ(sbLIZ));
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("A child view without ID was found in parentView. Aborting ConstraintSet.clone(). Child: ");
                    sbLIZ2.append(childAt);
                    06Q7.LJ("LiveMatchScoreBarComponent", 02y4.LIZIZ(sbLIZ2));
                    return;
                }
            }
            r5.LJII(constraintLayoutFindViewById);
            r5.LJJIIJ(i, 4, (int) 050n.LIZIZ(z ? 35.0f : 51.0f));
            r5.LIZIZ(constraintLayoutFindViewById);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("adjuest title num = ");
            sbLIZ3.append(z);
            06Q7.LJ("LiveMatchScoreBarComponent", 02y4.LIZIZ(sbLIZ3));
        }
    }

    public static long LJIIL(C1JPC c1jpc) {
        if (c1jpc != null) {
            long j = c1jpc.LJ;
            if (j > 0) {
                return j;
            }
        }
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null) {
            return r0.LJJJJI();
        }
        return 0L;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC194151JPs
    public final void LIZ(C1JPC c1jpc) throws 09uT {
        long jLJIIL = LJIIL(c1jpc);
        boolean z = this.LLJJIJIIJIL != null;
        AbstractC194481JQz abstractC194481JQzLIZIZ = this.LLJJJJJIL.LIZIZ(jLJIIL, z ? LiveMatchScoreBarDisplayDelaySetting.INSTANCE.getValue() : 0L, z);
        if (abstractC194481JQzLIZIZ instanceof C1JR0) {
            C1JR0 c1jr0 = (C1JR0) abstractC194481JQzLIZIZ;
            LJIILJJIL(c1jpc, c1jr0.LIZ, c1jr0.LIZIZ, true);
        } else {
            if (abstractC194481JQzLIZIZ instanceof C1JR3) {
                LJII((C1JR3) abstractC194481JQzLIZIZ, c1jpc);
                return;
            }
            if (!Intrinsics.LJI(abstractC194481JQzLIZIZ, C1JR1.LIZ)) {
                throw new 09uT();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show ignored, battleId=");
            sbLIZ.append(jLJIIL);
            sbLIZ.append(" already waiting");
            06Q7.LIZIZ("LiveMatchScoreBarComponent", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void LIZLLL(BattleInfoResponse battleInfoResponse, EnumC193801JOj enumC193801JOj) {
        HighScoreControlCfg highScoreControlCfg = battleInfoResponse.fuzzyDisplayConfigV2;
        reset();
        LJIILL(highScoreControlCfg);
        C194531JRe c194531JRe = this.LLJJIJIIJIL;
        if (c194531JRe != null) {
            c194531JRe.LJLJJI();
        }
    }

    public final void LJI() {
        float f = (!(0J9T.LJFF().NY0() && 0J9T.LJII().J6()) && C191691JGg.LJIIJJI()) ? 16.0f : 0.0f;
        FrameLayout frameLayout = this.LLJJJIL;
        if (frameLayout != null) {
            0H7a.LJLLI((int) 050n.LIZIZ(f), frameLayout);
        }
    }

    public final void LJII(C1JR3 c1jr3, C1JPC c1jpc) {
        ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I1 = this.LLJJJJLIIL;
        if (aRunnableS41S0300000_36_I1 != null) {
            this.LLJJJJ.removeCallbacks(aRunnableS41S0300000_36_I1);
        }
        ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I12 = new ARunnableS41S0300000_36_I1(this, c1jr3, c1jpc, 17);
        this.LLJJJJLIIL = aRunnableS41S0300000_36_I12;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("arm score bar delay=");
        sbLIZ.append(c1jr3.LIZIZ);
        sbLIZ.append(" battleId=");
        sbLIZ.append(c1jr3.LIZ);
        06Q7.LIZIZ("LiveMatchScoreBarComponent", 02y4.LIZIZ(sbLIZ));
        00fM.LJJZZI(c1jr3.LIZIZ, this.LLJJJJ, aRunnableS41S0300000_36_I12);
    }

    public final void LJIIIIZZ(String str) {
        if (this.LLJLLL) {
            this.LLJLLL = false;
            this.LLJLL.removeCallbacks(this.LLJLLIL);
        }
        this.LLJZ = SystemClock.uptimeMillis();
        if (this.LLJLILLLLZIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("flushBattleScore reason=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("LiveMatchScoreBarComponent", 02y4.LIZIZ(sbLIZ));
        }
        C194531JRe c194531JRe = this.LLJJIJIIJIL;
        if (c194531JRe != null) {
            c194531JRe.LJLJJI();
        }
        LJIIJJI();
    }

    public final boolean LJIIIZ() {
        DataChannel dataChannel = this.LLJJIJI;
        return dataChannel != null && Intrinsics.LJI(dataChannel.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE) && 0J9T.LJFF().ZA1(false) == 0SCI.MATCH_START;
    }

    public final void LJIIJ() {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        MutableLiveData mutableLiveDataLJJJJ = r0 != null ? r0.LJJJJ() : null;
        MutableLiveData mutableLiveData = this.LLL;
        if (mutableLiveData != null) {
            mutableLiveData.removeObserver(this.LLJZIJLIL);
        }
        if (mutableLiveDataLJJJJ != null) {
            mutableLiveDataLJJJJ.removeObserver(this.LLJZIJLIL);
            mutableLiveDataLJJJJ.observe(this.LL, this.LLJZIJLIL);
        }
        this.LLL = mutableLiveDataLJJJJ;
    }

    public final void LJIIJJI() {
        if (((ArrayList) this.LLLF).isEmpty()) {
            return;
        }
        long jLIZ = 0H3f.LIZ();
        Iterator it = ((ArrayList) this.LLLF).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            C1JQG.LJIILJJIL((LinkMicBattleArmiesMessage) pair.getFirst(), ((Number) pair.getSecond()).longValue(), jLIZ);
        }
        ((ArrayList) this.LLLF).clear();
    }

    public final void LJIILIIL() {
        if (this.LLJLLL) {
            return;
        }
        long j = 0;
        if (LJIIIZ()) {
            long jUptimeMillis = this.LLJL - (SystemClock.uptimeMillis() - this.LLJZ);
            if (jUptimeMillis >= 0) {
                j = jUptimeMillis;
            }
        }
        this.LLJLLL = true;
        00fM.LJJZZI(j, this.LLJLL, this.LLJLLIL);
    }

    public final void LJIILJJIL(C1JPC c1jpc, boolean z, long j, boolean z2) {
        long j2;
        MutableLiveData mutableLiveDataLJJJJ;
        0RXi r2;
        long j3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show MatchScoreBar basicScoreComponent");
        C194531JRe c194531JRe = this.LLJJIJIIJIL;
        sbLIZ.append(c194531JRe != null ? c194531JRe.hashCode() : 0);
        06Q7.LIZIZ("LiveMatchScoreBarComponent", 02y4.LIZIZ(sbLIZ));
        if (z2) {
            C194531JRe c194531JRe2 = this.LLJJIJIIJIL;
            if (c194531JRe2 != null) {
                c194531JRe2.LJJJZ();
            }
            C1JRA c1jra = this.LLJJLIIIJLLLLLLLZ;
            if (c1jra != null) {
                c1jra.LJFF();
            }
        }
        0H7a.LLI(this.LLJJIJIIJIL);
        if (z) {
            long jLJIIL = LJIIL(c1jpc);
            if (c1jpc == null || (r2 = c1jpc.LIZLLL) == null) {
                r2 = 0J9T.LJFF().VW1();
            }
            int type = r2.getType();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            C1JOV c1jov = C1JOU.LIZ;
            if (c1jov != null && jLJIIL > 0 && c1jov.LIZ == jLJIIL && C1JOU.LIZIZ != jLJIIL) {
                C1JOU.LIZIZ = jLJIIL;
                long j4 = jElapsedRealtime - c1jov.LIZIZ;
                if (j4 < 0) {
                    j4 = 0;
                }
                String str = c1jov.LIZLLL;
                String str2 = c1jov.LJ;
                boolean z3 = c1jov.LIZJ;
                if (j <= 0) {
                    j3 = 0;
                } else {
                    j3 = 10000;
                    if (j <= 10000) {
                        j3 = j;
                    }
                }
                C1JRB c1jrb = new C1JRB(type, j4, jLJIIL, j3, str, str2, z3);
                0H0z r4 = 0H0y.LIZ("livesdk_match_score_bar_display");
                r4.LJJIIZ(Long.valueOf(c1jrb.LIZ), "match_score_bar_display_duration");
                r4.LJJIIZ(c1jrb.LIZIZ, "source");
                r4.LJJIIZ(Integer.valueOf(c1jrb.LIZLLL ? 1 : 0), "is_anchor");
                r4.LJJIIZ(Long.valueOf(c1jrb.LJ), "battle_id");
                r4.LJJIIZ(Integer.valueOf(c1jrb.LJFF), "match_type");
                r4.LJJIIZ(c1jrb.LIZJ, "identify_scene");
                r4.LJJIIZ(Long.valueOf(c1jrb.LJI), "delay_config_ms");
                r4.LJJIFFI();
                r4.LIZ();
                String str3 = c1jrb.LIZLLL ? "ttlive_client_anchor_match_component_monitor" : "ttlive_client_audience_match_component_monitor";
                if (0Tyl.LIZ(str3, "match_score_bar_display")) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("event_id", "match_score_bar_display");
                    jSONObject.put("source", c1jrb.LIZIZ);
                    jSONObject.put("is_anchor", c1jrb.LIZLLL ? 1 : 0);
                    jSONObject.put("battle_id", c1jrb.LJ);
                    jSONObject.put("match_type", c1jrb.LJFF);
                    jSONObject.put("identify_scene", c1jrb.LIZJ);
                    jSONObject.put("delay_config_ms", c1jrb.LJI);
                    jSONObject.put("match_score_bar_display_duration", c1jrb.LIZ);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("match_score_bar_display_duration", c1jrb.LIZ);
                    0H50.LJI(str3, jSONObject, jSONObject2, jSONObject);
                }
            }
        }
        LJI();
        C194531JRe c194531JRe3 = this.LLJJIJIIJIL;
        if (c194531JRe3 != null) {
            c194531JRe3.LJJLJ();
        }
        C194531JRe c194531JRe4 = this.LLJJIJIIJIL;
        if (c194531JRe4 != null) {
            c194531JRe4.LJJJJZ();
        }
        if (this.LLJLIL) {
            if (this.LLJLLL) {
                this.LLJLLL = false;
                this.LLJLL.removeCallbacks(this.LLJLLIL);
            }
            LJIIJJI();
            j2 = 0;
            this.LLJZ = 0L;
            LJIIJ();
        } else {
            j2 = 0;
            0SC5 r22 = 0J9T.LJFF().G21(false);
            if (r22 != null && (mutableLiveDataLJJJJ = r22.LJJJJ()) != null) {
                mutableLiveDataLJJJJ.observe(this.LL, new AObserverS202S0100000_36_I1(this, 72));
            }
        }
        boolean zLJIJI = 0H7a.LJIJI(this.LLJJIJI);
        if ((this.LLJJIJIIJIL != null || this.LLJJLIIIJLLLLLLLZ != null) && !zLJIJI) {
            0RXi r42 = c1jpc != null ? c1jpc.LIZLLL : null;
            C1JUK c1juk = C1JUK.LIZ;
            C1JUK.LIZ.LLD(c1jpc != null ? c1jpc.LJ : 0L, 0J9T.LJI().LJIIL().getChannelId(), 5, null, r42);
            if (c1jpc != null) {
                j2 = c1jpc.LJ;
            }
            C1JUK.LIZ.LLFF(j2, 0J9T.LJI().LJIIL().getChannelId(), false, 5, false, false, r42);
        }
        boolean z4 = (c1jpc != null ? c1jpc.LIZ : null) == EnumC195451JUs.OPEN_MESSAGE_AUDIENCE;
        if (zLJIJI || z4) {
            LIZIZ(this);
        }
    }

    public final void LJIILL(HighScoreControlCfg highScoreControlCfg) {
        List list;
        if (0H7a.LJIJI(this.LLJJIJI)) {
            return;
        }
        C194531JRe c194531JRe = this.LLJJIJIIJIL;
        Boolean boolValueOf = null;
        if (c194531JRe != null) {
            0SC5 r0 = 0J9T.LJFF().G21(false);
            C1JRH c1jrhLJIIJ = C1JRW.LJIIJ(highScoreControlCfg, r0 != null ? r0.LJJJ() : null, c194531JRe.LLLIIIL);
            if (!c1jrhLJIIJ.LIZIZ.isEmpty()) {
                c194531JRe.LLLIIIL = true;
                C199491Jfp.LIZ.LJJLJ(c1jrhLJIIJ.LIZIZ);
            }
            C1JCs c1JCs = c1jrhLJIIJ.LIZ;
            c194531JRe.LLLIIIIL = c1JCs;
            DataChannel dataChannel = c194531JRe.LLLIIL;
            if (dataChannel != null) {
                dataChannel.Pz1(BattleHighScoreFormatUpdateChannel.class, c1JCs);
            }
        }
        C1JRA c1jra = this.LLJJLIIIJLLLLLLLZ;
        if (c1jra != null) {
            0SC5 r02 = 0J9T.LJFF().G21(false);
            C1JRH c1jrhLJIIJ2 = C1JRW.LJIIJ(highScoreControlCfg, r02 != null ? r02.LJJJ() : null, c1jra.LIZJ);
            if (!c1jrhLJIIJ2.LIZIZ.isEmpty()) {
                c1jra.LIZJ = true;
                C199491Jfp.LIZ.LJJLJ(c1jrhLJIIJ2.LIZIZ);
            }
            C1JCs c1JCs2 = c1jrhLJIIJ2.LIZ;
            0AMP r03 = UserService.getInstance().user();
            long currentUserId = r03 != null ? r03.getCurrentUserId() : 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enabled=");
            sbLIZ.append(c1JCs2.LIZ);
            sbLIZ.append(" threshold=");
            sbLIZ.append(c1JCs2.LIZIZ);
            sbLIZ.append(" setting=");
            sbLIZ.append(SettingsManager.INSTANCE.getBooleanValue("hit_high_score_modifications", false));
            sbLIZ.append(" applied=");
            sbLIZ.append(highScoreControlCfg != null ? Boolean.valueOf(highScoreControlCfg.normalControlApplied) : null);
            sbLIZ.append(" onOriginList=");
            if (highScoreControlCfg != null && (list = highScoreControlCfg.originDisplayToUserList) != null) {
                boolValueOf = Boolean.valueOf(list.contains(Long.valueOf(currentUserId)));
            }
            sbLIZ.append(boolValueOf);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (!Intrinsics.LJI(strLIZIZ, c1jra.LIZLLL)) {
                c1jra.LIZLLL = strLIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("high score rule ");
                sbLIZ2.append(strLIZIZ);
                06Q7.LJIIIZ("ScoreBarNativeSignals", 02y4.LIZIZ(sbLIZ2));
            }
            DataChannel dataChannel2 = c1jra.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(BattleHighScoreFormatUpdateChannel.class, c1jrhLJIIJ2.LIZ);
            }
        }
    }

    @Override // X.InterfaceC194181JPv
    public final void N9(MatchBaseWidget matchBaseWidget) {
        DataChannel dataChannel;
        DataChannel dataChannel2;
        DataChannel dataChannel3;
        0SCI r0;
        View viewFindViewById;
        0P4e.LIZJ("LiveMatchScoreBarComponent");
        0P4e.LIZLLL = "onLoad";
        0P4e.LIZ("scoreBar onLoad init");
        this.LLJJL = false;
        View view = ((Widget) matchBaseWidget).contentView;
        this.LLJJJIL = view != null ? (FrameLayout) view.findViewById(2131368790) : null;
        if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled) {
            FrameLayout frameLayout = this.LLJJJIL;
            if (frameLayout != null) {
                frameLayout.setTag("biz_score_bar");
            }
            View view2 = ((Widget) matchBaseWidget).contentView;
            if (view2 != null && (viewFindViewById = view2.findViewById(2131382006)) != null) {
                viewFindViewById.setTag("biz_gameplay_view_p");
            }
        }
        if (C1JQ3.LIZIZ()) {
            View view3 = ((Widget) matchBaseWidget).contentView;
            0H7a.LJIILL(view3 != null ? view3.findViewById(2131377018) : null);
            View view4 = ((Widget) matchBaseWidget).contentView;
            0H7a.LJIILL(view4 != null ? view4.findViewById(2131377021) : null);
            View view5 = ((Widget) matchBaseWidget).contentView;
            0H7a.LJIILL(view5 != null ? view5.findViewById(2131377020) : null);
            DataChannel dataChannel4 = this.LLJJIJI;
            final C1JRA c1jra = new C1JRA(dataChannel4);
            if (dataChannel4 != null) {
                dataChannel4.Pz1(CanPlayRevealAnimationChannel.class, Boolean.FALSE);
            }
            C1JRY c1jry = new C1JRY(c1jra.LIZIZ);
            c1jry.LIZIZ = new 0zlN() { // from class: X.1JRG
                public final void LIZ(boolean z, boolean z2) {
                    DataChannel dataChannel5 = c1jra.LIZ;
                    if (dataChannel5 != null) {
                        dataChannel5.L90(BattleEnigmaMaskGuideEvent.class, new C207571Jsr(C1JRA.LIZIZ(), z, z2));
                    }
                }
            };
            c1jry.LIZJ = new AwS526S0100000_36_I1(c1jra, 998);
            c1jry.LIZLLL = new AwS526S0100000_36_I1(c1jra, 999);
            c1jry.LJ = new AwS526S0100000_36_I1(c1jra, 1000);
            c1jry.LJFF = new AwS526S0100000_36_I1(c1jra, WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY);
            c1jra.LJIIIZ = c1jry;
            c1jra.LJ();
            if (dataChannel4 != null) {
                dataChannel4.Ra3(MatchStartAnimationShowing.class, c1jra, new AwS557S0100000_36_I1(c1jra, 603));
                dataChannel4.Ra3(MatchStartAnimationEndEvent.class, c1jra, new AwS557S0100000_36_I1(c1jra, 606));
                dataChannel4.Ra3(BattleEnigmaEntranceAnimEventV2.class, c1jra, new AwS557S0100000_36_I1(c1jra, 608));
                dataChannel4.Ra3(BattleEnigmaEntranceAnimEndEvent.class, c1jra, new AwS557S0100000_36_I1(c1jra, 610));
                dataChannel4.Ra3(BattleStateChannel.class, c1jra, new AwS557S0100000_36_I1(c1jra, 612));
                dataChannel4.Ra3(BattleTimeLeftChannel.class, c1jra, new AwS557S0100000_36_I1(c1jra, 615));
            }
            this.LLJJLIIIJLLLLLLLZ = c1jra;
            reset();
            return;
        }
        View view6 = ((Widget) matchBaseWidget).contentView;
        C194531JRe c194531JRe = view6 != null ? (C194531JRe) view6.findViewById(2131377018) : null;
        this.LLJJIJIIJIL = c194531JRe;
        if (c194531JRe != null) {
            DataChannel dataChannel5 = this.LLJJIJI;
            06Q7.LIZIZ("LiveMatchBasicScoreComponent", "initObservers");
            C194571JRi c194571JRi = c194531JRe.LLJJL;
            if (c194571JRi != null) {
                c194571JRi.setFirstRankPositionUpdateCallback(new C194521JRd(c194531JRe));
            }
            C194571JRi c194571JRi2 = c194531JRe.LLJJL;
            if (c194571JRi2 != null) {
                c194571JRi2.setDividerPositionUpdateCallback(new AwS588S0100000_36_I1(c194531JRe, 12));
            }
            C194571JRi c194571JRi3 = c194531JRe.LLJJL;
            if (c194571JRi3 != null) {
                c194571JRi3.setTeamMatchScoreUpdateCallback(new AwS588S0100000_36_I1(c194531JRe, 73));
            }
            c194531JRe.LLLIIL = dataChannel5;
            if (c194531JRe.LJJIL()) {
                c194531JRe.LJJJIL();
            }
            if (dataChannel5 != null) {
                dataChannel5.Sa3(LynxScoreBarOwnershipChannel.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 702));
                dataChannel5.Ra3(MatchGiftContributionRenderEvent.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 704));
                dataChannel5.Ra3(BattleEnigmaEntranceAnimEndEvent.class, c194531JRe, new AwS548S0100000_27_I1(c194531JRe, 536));
                dataChannel5.Ra3(BattleEnigmaEntranceAnimEventV2.class, c194531JRe, new AwS548S0100000_27_I1(c194531JRe, 537));
                dataChannel5.Ra3(MatchStartAnimationShowing.class, c194531JRe, new AwS548S0100000_27_I1(c194531JRe, 538));
                dataChannel5.Ra3(MatchStartAnimationEndEvent.class, c194531JRe, new AwS548S0100000_27_I1(c194531JRe, 539));
                dataChannel5.Ra3(BattleTimeLeftChannel.class, c194531JRe, new AwS377S0200000_36_I1(c194531JRe, dataChannel5, 23));
                dataChannel5.Ra3(BattleStateChannel.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 671));
                dataChannel5.Ra3(GiftDialogVisibilityChannel.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 673));
                dataChannel5.Ra3(GiftSelectedChangeEvent.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 690));
                dataChannel5.Ra3(GiftStartSendEvent.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 691));
                dataChannel5.Ra3(CanPlayRevealAnimationChannel.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 692));
                dataChannel5.Ra3(BattleMusicShockWaveEvent.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 693));
                dataChannel5.Ra3(MatchProgressBarEffectUpdatedEvent.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 695));
                dataChannel5.Ra3(BattleMusicCardEffectChannel.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 698));
                dataChannel5.Ra3(BattleBonusTaskStateChannel.class, c194531JRe, new AwS557S0100000_36_I1(c194531JRe, 700));
                r0 = (0SCI) dataChannel5.fY(BattleStateChannel.class);
            } else {
                r0 = null;
            }
            c194531JRe.setEmojiWhenBattleFinish(r0);
        }
        View view7 = ((Widget) matchBaseWidget).contentView;
        C1JRC c1jrc = view7 != null ? (C1JRC) view7.findViewById(2131377021) : null;
        this.LLJJIJIL = c1jrc;
        if (c1jrc != null && (dataChannel3 = this.LLJJIJI) != null) {
            dataChannel3.Qa3(matchBaseWidget, BattleSmokeDebuffChannel.class, new AwS557S0100000_36_I1(c1jrc, 672));
            dataChannel3.Qa3(matchBaseWidget, BattleStateChannel.class, new AwS557S0100000_36_I1(c1jrc, 674));
        }
        C1JRC c1jrc2 = this.LLJJIJIL;
        if (c1jrc2 != null) {
            c1jrc2.setSmokeEffectChangeListener(new C1JRM() { // from class: X.1JRE
                @Override // X.C1JRM
                public final void LIZ(boolean z) {
                    C194531JRe c194531JRe2 = this.LIZ.LLJJIJIIJIL;
                    if (c194531JRe2 != null) {
                        c194531JRe2.setRivalSmoke(z);
                    }
                }
            });
        }
        View view8 = ((Widget) matchBaseWidget).contentView;
        C1JRD c1jrd = view8 != null ? (C1JRD) view8.findViewById(2131377020) : null;
        this.LLJJJ = c1jrd;
        if (c1jrd != null && (dataChannel2 = this.LLJJIJI) != null) {
            dataChannel2.Qa3(matchBaseWidget, BattleCriticalStrikeCardEffectChannel.class, new AwS557S0100000_36_I1(c1jrd, 694));
            dataChannel2.Qa3(matchBaseWidget, BattleStateChannel.class, new AwS557S0100000_36_I1(c1jrd, 696));
        }
        C1JRD c1jrd2 = this.LLJJJ;
        if (c1jrd2 != null) {
            c1jrd2.setBoostGlovesEffectChangeListener(new C1JRI() { // from class: X.1JRF
                @Override // X.C1JRI
                public final void clear() {
                    C194531JRe c194531JRe2 = this.LIZ.LLJJIJIIJIL;
                    if (c194531JRe2 != null) {
                        c194531JRe2.LJIJI();
                    }
                    C194531JRe c194531JRe3 = this.LIZ.LLJJIJIIJIL;
                    if (c194531JRe3 != null) {
                        c194531JRe3.setIsBoosting(false);
                    }
                }

                @Override // X.C1JRI
                public final void start() {
                    Integer numLJIL;
                    C194531JRe c194531JRe2 = this.LIZ.LLJJIJIIJIL;
                    if (c194531JRe2 != null && !c194531JRe2.LLLF) {
                        c194531JRe2.LLLF = true;
                        C194631JRo c194631JRo = c194531JRe2.f34c;
                        if (c194631JRo == null || (numLJIL = c194531JRe2.LJIL(c194631JRo)) == null || c194531JRe2.LLL) {
                            c194531JRe2.LJLIL();
                        } else {
                            c194531JRe2.LJLIIL(numLJIL.intValue());
                        }
                    }
                    C194531JRe c194531JRe3 = this.LIZ.LLJJIJIIJIL;
                    if (c194531JRe3 != null) {
                        c194531JRe3.setIsBoosting(true);
                    }
                }
            });
        }
        DataChannel dataChannel6 = this.LLJJIJI;
        if (dataChannel6 != null) {
            dataChannel6.Sa3(LynxScoreBarOwnershipChannel.class, this, new AwS557S0100000_36_I1(this, 706));
        }
        reset();
        if (!this.LLJLIL || (dataChannel = this.LLJJIJI) == null) {
            return;
        }
        dataChannel.Ra3(GiftDialogVisibilityChannel.class, this, new AwS557S0100000_36_I1(this, 707));
    }

    @Override // X.InterfaceC194151JPs
    public final void P9(C1JDZ c1jdz) {
        LJI();
        LIZIZ(this);
    }

    @Override // X.InterfaceC194181JPv
    public final void dismiss() {
        ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I1 = this.LLJJJJLIIL;
        if (aRunnableS41S0300000_36_I1 != null) {
            this.LLJJJJ.removeCallbacks(aRunnableS41S0300000_36_I1);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL.LIZ();
        C194531JRe c194531JRe = this.LLJJIJIIJIL;
        if (c194531JRe != null) {
            0H7a.LJIILL(c194531JRe);
        }
    }

    @Override // X.InterfaceC194181JPv
    public final void onUnload() {
        06Q7.LIZIZ("LiveMatchScoreBarComponent", "onUnload MatchScoreBar");
        this.LLJJL = true;
        ARunnableS41S0300000_36_I1 aRunnableS41S0300000_36_I1 = this.LLJJJJLIIL;
        if (aRunnableS41S0300000_36_I1 != null) {
            this.LLJJJJ.removeCallbacks(aRunnableS41S0300000_36_I1);
        }
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL.LIZ();
        if (this.LLJLIL) {
            if (this.LLJLLL) {
                this.LLJLLL = false;
                this.LLJLL.removeCallbacks(this.LLJLLIL);
            }
            LJIIJJI();
            this.LLJZ = 0L;
            MutableLiveData mutableLiveData = this.LLL;
            if (mutableLiveData != null) {
                mutableLiveData.removeObserver(this.LLJZIJLIL);
            }
            this.LLL = null;
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel != null) {
                dataChannel.Oa3(this);
            }
        }
        0H7a.LJIILL(this.LLJJIJIIJIL);
        C194531JRe c194531JRe = this.LLJJIJIIJIL;
        if (c194531JRe != null) {
            c194531JRe.LJJJZ();
        }
        C194531JRe c194531JRe2 = this.LLJJIJIIJIL;
        if (c194531JRe2 != null) {
            c194531JRe2.LJIJ();
            C204701JoE.LJFF(c194531JRe2);
            c194531JRe2.LLLF = false;
            c194531JRe2.LLLFF.LIZJ();
            c194531JRe2.LLLFFI = false;
            c194531JRe2.LLLFZ = false;
            c194531JRe2.LLLII.LIZ();
            c194531JRe2.LLLIIII = false;
            C194571JRi c194571JRi = c194531JRe2.LLJJL;
            if (c194571JRi != null) {
                c194571JRi.LJIILJJIL(null, 0.0f);
            }
            DataChannel dataChannel2 = c194531JRe2.LLLIIL;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(c194531JRe2);
            }
            c194531JRe2.LLLIILIL = false;
            05CD.LIZJ(c194531JRe2);
            c194531JRe2.setAlpha(1.0f);
            c194531JRe2.LLLZI.LIZIZ(true);
            c194531JRe2.LLLZI.LJFF();
            c194531JRe2.LJIIZILJ();
            c194531JRe2.LJJIJIIJI();
            c194531JRe2.LLLLLILLIL.LIZJ();
            ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1 = c194531JRe2.LLZLL;
            if (aRunnableS5S0100100_27_I1 != null) {
                HandlerHook.viewRemoveCallbacks(c194531JRe2, aRunnableS5S0100100_27_I1);
            }
            c194531JRe2.LLZLL = null;
            C1JRY c1jry = c194531JRe2.LLLLLIL;
            if (c1jry != null) {
                c1jry.LIZ(_UrlKt.FRAGMENT_ENCODE_SET);
                c1jry.LIZIZ = null;
            }
            c194531JRe2.LLLLLIL = null;
            ObjectAnimator objectAnimator = c194531JRe2.k;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            c194531JRe2.k = null;
            AnimatorSet animatorSet = c194531JRe2.z;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            c194531JRe2.z = null;
            AnimatorSet animatorSet2 = c194531JRe2.h;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            c194531JRe2.h = null;
            C1JRT c1jrt = c194531JRe2.f32a;
            if (c1jrt != null) {
                c1jrt.LIZ();
            }
            c194531JRe2.LJIILLIIL();
            if (C191271JEq.LIZ()) {
                c194531JRe2.f33b = false;
            }
            ObjectAnimator objectAnimator2 = c194531JRe2.w;
            if (objectAnimator2 != null) {
                objectAnimator2.cancel();
            }
            ObjectAnimator objectAnimator3 = c194531JRe2.w;
            if (objectAnimator3 != null) {
                objectAnimator3.removeAllListeners();
            }
            0zlI r6 = c194531JRe2.LLLLLJIL;
            Iterator it = ((ArrayList) r6.LIZIZ).iterator();
            while (it.hasNext()) {
                HandlerHook.viewRemoveCallbacks(r6.LIZ, (Runnable) it.next());
            }
            ((ArrayList) r6.LIZIZ).clear();
            Iterator it2 = C03SI.LLIIL(r6.LIZJ).iterator();
            while (it2.hasNext()) {
                ((AnimatorSet) it2.next()).cancel();
            }
            ((ArrayList) r6.LIZJ).clear();
        }
        C1JRA c1jra = this.LLJJLIIIJLLLLLLLZ;
        if (c1jra != null) {
            DataChannel dataChannel3 = c1jra.LIZ;
            if (dataChannel3 != null) {
                dataChannel3.Oa3(c1jra);
            }
            MutableLiveData mutableLiveData2 = c1jra.LJIILJJIL;
            if (mutableLiveData2 != null) {
                mutableLiveData2.removeObserver(c1jra.LJIILIIL);
            }
            c1jra.LJIILJJIL = null;
            C1JRT c1jrt2 = c1jra.LJ;
            if (c1jrt2 != null) {
                c1jrt2.LIZ();
            }
            c1jra.LIZ();
            ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = c1jra.LJIIIIZZ;
            if (aRunnableS14S0100100_36_I1 != null) {
                c1jra.LIZIZ.removeCallbacks(aRunnableS14S0100100_36_I1);
            }
            c1jra.LJIIIIZZ = null;
            C1JRY c1jry2 = c1jra.LJIIIZ;
            if (c1jry2 != null) {
                c1jry2.LIZ(_UrlKt.FRAGMENT_ENCODE_SET);
                c1jry2.LIZIZ = null;
            }
            c1jra.LJIIIZ = null;
            c1jra.LIZIZ.removeCallbacksAndMessages(null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        C1JRC c1jrc = this.LLJJIJIL;
        if (c1jrc != null) {
            c1jrc.setSmokeEffectChangeListener(null);
        }
        C1JRD c1jrd = this.LLJJJ;
        if (c1jrd != null) {
            c1jrd.setBoostGlovesEffectChangeListener(null);
        }
        DataChannel dataChannel4 = this.LLJJIJI;
        if (dataChannel4 != null) {
            dataChannel4.Oa3(this);
        }
        C1JRC c1jrc2 = this.LLJJIJIL;
        if (c1jrc2 != null) {
            05CD.LIZJ(c1jrc2);
            c1jrc2.setAlpha(1.0f);
        }
        C1JRD c1jrd2 = this.LLJJJ;
        if (c1jrd2 != null) {
            05CD.LIZJ(c1jrd2);
            c1jrd2.setAlpha(1.0f);
        }
    }

    @Override // X.InterfaceC194151JPs
    public final void reset() {
        if (this.LLJLIL) {
            if (this.LLJLLL) {
                this.LLJLLL = false;
                this.LLJLL.removeCallbacks(this.LLJLLIL);
            }
            LJIIJJI();
            this.LLJZ = 0L;
        }
        C194531JRe c194531JRe = this.LLJJIJIIJIL;
        if (c194531JRe != null) {
            c194531JRe.LJJJZ();
        }
        C1JRA c1jra = this.LLJJLIIIJLLLLLLLZ;
        if (c1jra != null) {
            c1jra.LJFF();
        }
    }
}
