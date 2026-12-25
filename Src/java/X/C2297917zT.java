package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.match.business.event.BattleDrawReMatchEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleReMatchEvent;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleTeamResult;
import com.bytedance.android.livesdkapi.depend.model.live.match.CohostContentGuideInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS105S0110000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17zT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2297917zT implements 1JPs {
    public MatchBaseWidget LL;
    public DataChannel LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public 035T LLJJIJIL;
    public 1Jgy LLJJJ;
    public Integer LLJJJIL;
    public boolean LLJJJJ;
    public ARunnableS79S0100000_30_I1 LLJJJJJIL;
    public 1JPW LLJJJJLIIL;

    public final void LIZ(1JPC r3) {
        BattleTeamResult battleTeamResult;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("battleResult model = ");
        sbLIZ.append(r3 != null ? r3.LJJIJIIJIL : null);
        06Q7.LJ("MatchRematchComponent", 02y4.LIZIZ(sbLIZ));
        if (r3 == null || (battleTeamResult = r3.LJJIJIIJIL) == null || battleTeamResult.result < 0 || !0H7a.LJJIJLIJ(Boolean.valueOf(0H7a.LJIJI(this.LLJJIJI)))) {
            return;
        }
        LIZIZ();
        0367 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            00fM.LLJJIJI(r0, 8);
        }
        035T r02 = this.LLJJIJIL;
        if (r02 != null) {
            00fM.LLJJJJLIIL(r02, 8);
        }
    }

    public final void LIZIZ() {
        this.LLJJJIL = null;
        this.LLJJJJ = false;
    }

    public final void LIZLLL(BattleInfoResponse battleInfoResponse, 1JOj r2) {
    }

    public final void LJI() {
        1Jgy r0;
        0367 r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            00fM.LLJJIJI(r02, 8);
        }
        035T r03 = this.LLJJIJIL;
        if (r03 != null) {
            00fM.LLJJJJLIIL(r03, 8);
        }
        035T r04 = this.LLJJIJIL;
        if (r04 != null) {
            r04.LLJJJJ.LIZ();
        }
        ARunnableS79S0100000_30_I1 aRunnableS79S0100000_30_I1 = this.LLJJJJJIL;
        if (aRunnableS79S0100000_30_I1 != null && (r0 = this.LLJJJ) != null) {
            HandlerHook.viewRemoveCallbacks(r0, aRunnableS79S0100000_30_I1);
        }
        this.LLJJJJJIL = null;
        1Jgy r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setVisibility(false);
        }
    }

    public final void LJII(int i) {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        1Jfp r5 = 1Jfp.LIZ;
        boolean zLJIIIZ = 1JGg.LJIIIZ();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        List listLJIIZILJ = r0 != null ? r0.LJIIZILJ() : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        1Jfp.LJJIIZ(linkedHashMap);
        1Jfp.LJIIZILJ(r5, linkedHashMap, false, false, (EnumC2185617hM) null, 14);
        linkedHashMap.put("oncemore_type", i == 0 ? "draw" : "not_draw");
        1Jfp.LJI(linkedHashMap);
        1Jfp.LIZ(linkedHashMap);
        1Jw2.LIZ.LJJIJIIJI(linkedHashMap, 1K5M.LIZIZ.LJJIJ(), 1K5M.LIZIZ.LJJJLL(), 1K5M.LIZIZ.LJJLIIJ(), 1K5M.LIZIZ.LJJ());
        1Jfp.LJJIIJ(linkedHashMap);
        1Jfp.LJJIFFI("", linkedHashMap);
        C15h0.LIZ(linkedHashMap);
        linkedHashMap.put("is_bo3_next_round_guide", 0J9T.LJFF().vQ() ? "1" : "0");
        1Jfp.LJJIJLIJ(linkedHashMap);
        if (!zLJIIIZ || 0J9T.LJII().k(true).size() <= 2) {
            1Jw3.LIZLLL(linkedHashMap, 1K5M.LIZIZ.LJJLIIJ(), false);
            1Jw2.LJII(linkedHashMap);
            linkedHashMap.put("right_user_id", String.valueOf(0J9T.LJI().LJIIL().LLLFF()));
            1Jfp.LLFFF(r5, "livesdk_pk_oncemore_show", linkedHashMap, "1v1", (String) null, (String) null, 24);
            return;
        }
        1Jfp.LJJIJIIJI(listLJIIZILJ, linkedHashMap);
        1Jw3.LIZLLL(linkedHashMap, 1K5M.LIZIZ.LJJLIIJ(), false);
        1Jw2.LJII(linkedHashMap);
        String strLIZIZ = (String) ((LinkedHashMap) 1Jfp.LJZI).get("sub_match_type");
        if (strLIZIZ == null) {
            0RXm r3 = 0RXi.Companion;
            0RXi r1 = 0J9T.LJFF().VW1();
            int size = 0J9T.LJII().k(true).size();
            r3.getClass();
            strLIZIZ = 0RXm.LIZIZ(r1, size);
        }
        1Jfp.LLFF(r5, "livesdk_pk_oncemore_show", linkedHashMap, strLIZIZ, (String) null, (String) null, 24);
    }

    public final void LJIIIIZZ() {
        MatchBaseWidget matchBaseWidget = this.LL;
        if (matchBaseWidget == null || matchBaseWidget.getView() == null) {
            return;
        }
        1JSB.LJIJ("finish");
        MatchBaseWidget matchBaseWidget2 = this.LL;
        ViewGroup viewGroup = matchBaseWidget2 != null ? (ViewGroup) matchBaseWidget2.findViewById(2131379257) : null;
        if (viewGroup != null && viewGroup.getVisibility() != 0) {
            00fM.LJLLJ(0, viewGroup);
        }
        035T r0 = this.LLJJIJIL;
        if (r0 != null) {
            00fM.LLJJJJLIIL(r0, 0);
        }
        035T r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setCountDownListener(new C0MJJ() { // from class: X.17zU
                @Override // X.C0MJJ
                public final void LIZIZ(long j) {
                    this.LIZ.LIZIZ();
                    1JPW r12 = this.LIZ.LLJJJJLIIL;
                    if (r12 != null) {
                        r12.LIZ(false);
                    }
                    035T r13 = this.LIZ.LLJJIJIL;
                    if (r13 != null) {
                        00fM.LLJJJJLIIL(r13, 8);
                    }
                }
            });
        }
        C2183617h2.LIZ(new AwS551S0100000_30_I1(this, 494));
        LJII(0);
    }

    public final void LJIIIZ() {
        ViewGroup viewGroup;
        06Q7.LIZIZ("MatchRematchComponent", "normal rematch button will show");
        MatchBaseWidget matchBaseWidget = this.LL;
        if (matchBaseWidget == null || matchBaseWidget.getView() == null) {
            return;
        }
        1JSB.LJIJ("finish");
        MatchBaseWidget matchBaseWidget2 = this.LL;
        if (matchBaseWidget2 != null && (viewGroup = (ViewGroup) matchBaseWidget2.findViewById(2131379257)) != null && viewGroup.getVisibility() != 0) {
            00fM.LJLLJ(0, viewGroup);
        }
        0367 r2 = this.LLJJIJIIJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS79S0100000_30_I1(this, 211));
        }
    }

    public final void LJIIJ(boolean z) {
        ViewGroup viewGroup;
        if (0J9T.LJFF().vQ()) {
            06Q7.LIZIZ("MatchRematchComponent", "showRematchButton: BO3 inter-round, rematch button hidden");
            return;
        }
        this.LLJJJIL = z ? 0 : 1;
        if (!0J9T.LJFF().NY0() || !0J9T.LJII().J6()) {
            1JSB.LJIJ("finish");
            0SC5 r0 = 0J9T.LJFF().G21(false);
            CohostContentGuideInfo cohostContentGuideInfoLJJIIZ = r0 != null ? r0.LJJIIZ() : null;
            if (0J9T.LIZ().aR().LIZLLL(cohostContentGuideInfoLJJIIZ)) {
                06Q7.LIZIZ("MatchRematchComponent", "lynx rematch button will show");
                MatchBaseWidget matchBaseWidget = this.LL;
                if (matchBaseWidget != null && matchBaseWidget.getView() != null) {
                    MatchBaseWidget matchBaseWidget2 = this.LL;
                    if (matchBaseWidget2 != null && (viewGroup = (ViewGroup) matchBaseWidget2.findViewById(2131379257)) != null && viewGroup.getVisibility() != 0) {
                        00fM.LJLLJ(0, viewGroup);
                    }
                    int i = cohostContentGuideInfoLJJIIZ != null ? cohostContentGuideInfoLJJIIZ.recommendedBattleType : 0;
                    1Jgy r4 = this.LLJJJ;
                    if (r4 != null) {
                        r4.LIZIZ(this.LL, i, this.LLJJIJI, new AwS105S0110000_30_I1(this, z, 5));
                    }
                    1Jgy r02 = this.LLJJJ;
                    if (r02 != null) {
                        r02.setVisibility(true);
                    }
                    if (z) {
                        C2183617h2.LIZ(new AwS551S0100000_30_I1(this, 484));
                    }
                    if (0scn.LIZJ(true) != null) {
                        C2187417he.LIZIZ = true;
                        return;
                    }
                    return;
                }
            }
        }
        if (z) {
            06Q7.LIZIZ("MatchRematchComponent", "Showing draw rematch button");
            LJIIIIZZ();
        } else {
            06Q7.LIZIZ("MatchRematchComponent", "Showing normal rematch button");
            LJIIIZ();
        }
    }

    public final void LJIIJJI(boolean z) {
        if (z) {
            0367 r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setCircular(true);
            }
            0H7a.LJLLJ(-1, this.LLJJIJIIJIL);
            0H7a.LJL(0RuM.LIZ(24), this.LLJJIJIIJIL);
            0H7a.LJLLJ(-1, this.LLJJIJIL);
            0H7a.LJL(0RuM.LIZ(24), this.LLJJIJIL);
            035T r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.setBackgroundResource(2130974669);
                return;
            }
            return;
        }
        0367 r13 = this.LLJJIJIIJIL;
        if (r13 != null) {
            r13.setCircular(false);
        }
        0H7a.LJLLJ(-2, this.LLJJIJIIJIL);
        0H7a.LJL(0RuM.LIZ(28), this.LLJJIJIIJIL);
        0H7a.LJLLJ(-2, this.LLJJIJIL);
        0H7a.LJL(0RuM.LIZ(28), this.LLJJIJIL);
        035T r14 = this.LLJJIJIL;
        if (r14 != null) {
            r14.setBackgroundResource(2130974668);
        }
    }

    public final void N9(MatchBaseWidget matchBaseWidget) {
        this.LL = matchBaseWidget;
        this.LLJJIJI = matchBaseWidget.provideDataChannel();
        this.LLJJIJIIJIL = matchBaseWidget.findViewById(2131365713);
        this.LLJJIJIL = matchBaseWidget.findViewById(2131365711);
        this.LLJJJ = matchBaseWidget.findViewById(2131373751);
        035T r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.setOnRematchClickListener(new ACListenerS109S0100000_30_I1(this, 255));
        }
        0367 r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS109S0100000_30_I1(this, 256));
        }
        06Q7.LJ("MatchRematchComponent", "Rematch Onload ");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Ra3(BattleDrawReMatchEvent.class, this, new AwS551S0100000_30_I1(this, 492));
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(BattleReMatchEvent.class, this, new AwS551S0100000_30_I1(this, 493));
        }
        if (0H7a.LJJIJLIJ(Boolean.valueOf(0H7a.LJIJI(this.LLJJIJI)))) {
            LJI();
        }
        LJIIJJI(0J9T.LJFF().NY0() && 0J9T.LJII().J6());
    }

    public final void P9(1JDZ r2) {
        LJIIJJI(r2 instanceof 1JDa);
        Integer num = this.LLJJJIL;
        if (num != null) {
            int iIntValue = num.intValue();
            LJI();
            LJIIJ(iIntValue == 0);
        }
    }

    public final void dismiss() {
        LIZIZ();
        LJI();
        1Jgy r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void onUnload() {
        LIZIZ();
        LJI();
        1Jgy r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    public final void reset() {
    }
}
