package com.ss.android.ugc.aweme.feed.adapter.widget.learnothers;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03CW;
import X.0V4J;
import X.0noE;
import X.0noF;
import X.1P1r;
import X.C0AH5;
import X.C0JTL;
import X.C119880Jko;
import X.C87410IYx;
import X.C91640IgM;
import X.C91660IgO;
import X.C91670IgP;
import X.C91680IgQ;
import X.EnumC91650IgN;
import android.os.Handler;
import com.bytedance.android.live.publicscreen.api.goliveideas.GoLiveSuggestionsApi;
import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestion;
import com.bytedance.android.livesdk.chatroom.model.GoLiveSuggestionsResponse;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewLearnOthersLiveVM extends LiveWidgetViewModel {
    public 03CW LLJJJ;
    public 03CW LLJJJIL;
    public 0noE LLJJJJ;
    public GoLiveSuggestionsResponse.Data LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public final NextLiveData<C91640IgM> LL = new NextLiveData<>(new C91640IgM(0));
    public final NextLiveData<Boolean> LLJJIJI = new NextLiveData<>(Boolean.FALSE);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C91660IgO(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C91670IgP());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C91680IgQ());

    public static boolean Pa3(GoLiveSuggestion goLiveSuggestion) {
        return goLiveSuggestion.title.length() > 0 && goLiveSuggestion.content.length() > 0;
    }

    public final void Ka3(GoLiveSuggestionsResponse.Data data) {
        GoLiveSuggestion goLiveSuggestion;
        if (data == null || !data.isTargetUser || !Ua3() || C119880Jko.LIZLLL() || (goLiveSuggestion = data.suggestion) == null || !Pa3(goLiveSuggestion)) {
            return;
        }
        if (data.switchOn) {
            if (Qa3(goLiveSuggestion)) {
                return;
            }
            Va3(goLiveSuggestion);
            return;
        }
        if (C119880Jko.LJ()) {
            C91640IgM c91640IgM = (C91640IgM) this.LL.getValue();
            if ((c91640IgM != null ? c91640IgM.LIZ : null) == EnumC91650IgN.BUTTON) {
                LJJIJLIJ(false);
                return;
            }
            return;
        }
        if (C119880Jko.LIZLLL()) {
            return;
        }
        String strLJIIIIZZ = C119880Jko.LJIIIIZZ();
        if (strLJIIIIZZ.length() != 0) {
            Keva kevaLIZIZ = C119880Jko.LIZIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIIIIZZ);
            sbLIZ.append("_learn_others_guide_clicked");
            if (kevaLIZIZ.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            Keva kevaLIZIZ2 = C119880Jko.LIZIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJIIIIZZ);
            sbLIZ2.append("_learn_others_guide_suppress_until_ms");
            long j = kevaLIZIZ2.getLong(02y4.LIZIZ(sbLIZ2), 0L);
            Keva kevaLIZIZ3 = C119880Jko.LIZIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLJIIIIZZ);
            sbLIZ3.append("_learn_others_guide_hidden_until_ms");
            long j2 = kevaLIZIZ3.getLong(02y4.LIZIZ(sbLIZ3), 0L);
            if (jCurrentTimeMillis < j || jCurrentTimeMillis < j2 || !this.LLJJJJLIIL || !Ua3()) {
                return;
            }
            Ya3();
            this.LLJJL = false;
            this.LLJJIJI.setValue(Boolean.TRUE);
            Ta3(EnumC91650IgN.BUTTON, null, false);
        }
    }

    public final void LJJIJLIJ(boolean z) {
        this.LLJJL = false;
        Ya3();
        this.LLJJIJI.setValue(Boolean.FALSE);
        Ta3(EnumC91650IgN.HIDDEN, null, z);
    }

    public final boolean La3() {
        if (!this.LLJJJJLIIL || !Ua3()) {
            return false;
        }
        if (C119880Jko.LJ()) {
            return true;
        }
        GoLiveSuggestionsResponse.Data data = this.LLJJJJJIL;
        return data != null && data.isTargetUser && data.switchOn;
    }

    public final void Ma3() {
        this.LLJJL = false;
        C91640IgM c91640IgM = (C91640IgM) this.LL.getValue();
        if ((c91640IgM != null ? c91640IgM.LIZ : null) == EnumC91650IgN.CARD) {
            Ta3(EnumC91650IgN.HIDDEN, null, false);
        }
        this.LLJJIJI.setValue(Boolean.FALSE);
    }

    public final void Na3() {
        C91640IgM c91640IgM = (C91640IgM) this.LL.getValue();
        if ((c91640IgM != null ? c91640IgM.LIZ : null) != EnumC91650IgN.CARD) {
            return;
        }
        this.LLJJL = false;
        this.LLJJIJI.setValue(Boolean.FALSE);
        Ta3(EnumC91650IgN.HIDDEN, null, true);
    }

    public final C87410IYx Oa3() {
        return (C87410IYx) this.LLJJIJIIJIL.getValue();
    }

    public final boolean Qa3(GoLiveSuggestion goLiveSuggestion) {
        Set<String> set;
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxOa3 = Oa3();
        long j = (c87410IYxOa3 == null || (liveRoomStruct = c87410IYxOa3.LIZJ) == null) ? 0L : liveRoomStruct.id;
        String str = goLiveSuggestion.content;
        return j > 0 && str.length() != 0 && (set = C119880Jko.LIZIZ.get(Long.valueOf(j))) != null && set.contains(str);
    }

    public final void Ra3() {
        C91640IgM c91640IgM = (C91640IgM) this.LL.getValue();
        if ((c91640IgM != null ? c91640IgM.LIZ : null) != EnumC91650IgN.CARD) {
            return;
        }
        this.LLJJL = false;
        this.LLJJIJI.setValue(Boolean.FALSE);
        Ta3(EnumC91650IgN.HIDDEN, null, false);
    }

    public final boolean Sa3() {
        return (((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue() && C119880Jko.LIZJ() && 1P1r.LIZ(Oa3())) ? false : true;
    }

    public final void Ta3(EnumC91650IgN enumC91650IgN, GoLiveSuggestion goLiveSuggestion, boolean z) {
        this.LL.setValue(new C91640IgM(enumC91650IgN, goLiveSuggestion, z));
    }

    public final boolean Ua3() {
        return 1P1r.LIZ(Oa3());
    }

    public final void Va3(GoLiveSuggestion goLiveSuggestion) {
        if (this.LLJJJJLIIL && Ua3()) {
            this.LLJJL = true;
            this.LLJJIJI.setValue(Boolean.TRUE);
            if (this.LLJJL) {
                GoLiveSuggestionsResponse.Data data = this.LLJJJJJIL;
                if (data != null) {
                    data.suggestion = goLiveSuggestion;
                }
                Ta3(EnumC91650IgN.CARD, goLiveSuggestion, false);
            }
        }
    }

    public final void Wa3() {
        0noE r6 = this.LLJJJJ;
        if (r6 == null) {
            return;
        }
        if (!La3()) {
            Ya3();
            return;
        }
        Handler handler = (Handler) this.LLJJIJIL.getValue();
        Keva kevaLIZIZ = C119880Jko.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C119880Jko.LJIIIIZZ());
        sbLIZ.append("_go_live_suggestions_polling_interval_sec");
        long j = kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
        00fM.LJJZZI(j <= 0 ? 120000L : TimeUnit.SECONDS.toMillis(j), handler, r6);
    }

    public final void Xa3() {
        if (this.LLJJJJ == null && La3()) {
            Ya3();
            this.LLJJJJ = new 0noE(this);
            Wa3();
        }
    }

    public final void Ya3() {
        Runnable runnable = this.LLJJJJ;
        if (runnable != null) {
            ((Handler) this.LLJJIJIL.getValue()).removeCallbacks(runnable);
        }
        this.LLJJJJ = null;
    }

    public final void Za3(String str, boolean z) {
        C119880Jko.LJII(z);
        03CW r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        C0AH5.LIZ().getClass();
        this.LLJJJIL = ((GoLiveSuggestionsApi) C0AH5.LIZLLL(GoLiveSuggestionsApi.class)).updateSwitch(z, str).LJIILJJIL(new C0JTL()).LJLI(new 0noF(z, this), 0V4J.LL);
    }
}
