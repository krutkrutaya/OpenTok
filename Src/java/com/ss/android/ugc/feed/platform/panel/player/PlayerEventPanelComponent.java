package com.ss.android.ugc.feed.platform.panel.player;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03Pk;
import X.03U7;
import X.05CT;
import X.07ZS;
import X.08IE;
import X.09aU;
import X.0Gg5;
import X.1IUx;
import X.1IUy;
import X.C07IK;
import X.C300206xE;
import X.InterfaceC353907Eb;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.LinkedHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PlayerEventPanelComponent extends BasePanelComponent implements InterfaceC353907Eb {
    public final 02zH LL = 02zF.LIZJ(new C07IK(false, this));

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.InterfaceC353907Eb
    public final void onBuffering(String str, boolean z) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        07ZS.LIZ(this, "event_on_buffering", new Pair(str, Boolean.valueOf(z)));
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void onParentSet() {
        05CT r0;
        super.onParentSet();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LL.getValue();
        if (iFeedPanelPlatformAbility == null || (r0 = iFeedPanelPlatformAbility.s1()) == null) {
            return;
        }
        r0.LJJLJLI(this);
    }

    @Override // X.InterfaceC353907Eb
    public final void onPlayCompleted(String str) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        07ZS.LIZ(this, "event_on_play_completed", str);
    }

    @Override // X.InterfaceC353907Eb
    public final void onPlayFailed(String str, 0Gg5 r4) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        if (str == null) {
            str = "";
        }
        07ZS.LIZ(this, "event_on_play_failed", new Pair(str, r4));
    }

    @Override // X.InterfaceC353907Eb
    public final void onPlayPause(String str) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        07ZS.LIZ(this, "event_on_play_pause", str);
    }

    @Override // X.InterfaceC353907Eb
    public final void onPlaying(String str) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        07ZS.LIZ(this, "event_on_playing", str);
    }

    @Override // X.InterfaceC353907Eb
    public final void onRenderFirstFrame(String str) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        if (09aU.LIZ()) {
            00fM.LJJLJ(03U7.LIZJ(), new 1IUy(this, str));
        } else {
            07ZS.LIZ(this, "event_on_render_first_frame", str);
        }
    }

    @Override // X.InterfaceC353907Eb
    public final void onRenderReady(08IE r3) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        if (09aU.LIZIZ()) {
            00fM.LJJLJ(03U7.LIZJ(), new 1IUx(this, r3));
        } else {
            07ZS.LIZ(this, "event_on_render_ready", r3);
        }
    }

    @Override // X.InterfaceC353907Eb
    public final void onResumePlay(String str) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        07ZS.LIZ(this, "event_on_request_resume_play", str);
    }

    @Override // X.InterfaceC353907Eb
    public final void ph(float f, String str) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        07ZS.LIZ(this, "event_on_play_progress_change", new Pair(str, Float.valueOf(f)));
    }

    @Override // X.InterfaceC353907Eb
    public final void pi(03Pk r3, String str) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("aid", str);
        linkedHashMap.put("player_manager", r3);
        07ZS.LIZ(this, "event_on_pre_play", linkedHashMap);
    }

    @Override // X.InterfaceC353907Eb
    public final void uq(String str) {
        if (C300206xE.LJIIIIZZ(this)) {
            return;
        }
        07ZS.LIZ(this, "event_on_pre_pause", str);
    }
}
