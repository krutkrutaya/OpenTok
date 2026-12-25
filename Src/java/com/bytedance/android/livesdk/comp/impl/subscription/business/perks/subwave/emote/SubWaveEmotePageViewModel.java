package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subwave.emote;

import X.02y8;
import X.02zF;
import X.02zH;
import X.055q;
import X.06Kn;
import X.0AIu;
import X.0Mel;
import X.C138180gsV;
import X.C138570gt8;
import X.C148520h9B;
import X.C148670h9Q;
import X.C28850H0y;
import X.C28860H0z;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubWaveEmotePageViewModel extends AssemViewModel<C148520h9B> {
    public final 0AIu LL = new 0AIu(this, new C148670h9Q());
    public final 055q LLJJIJI = new 055q(true, new 0Mel(this, C138180gsV.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C138570gt8());

    public final IHostSubscription.Params Ka3() {
        Pair<Integer, Integer> pair = ((C148520h9B) getState()).LLJJIJIIJIL;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        IHostSubscription.Params params = new IHostSubscription.Params();
        params.min_width = 255;
        params.min_height = 255;
        params.max_width = 4096;
        params.max_height = 4096;
        params.max_size = 20480000;
        params.max_count = iIntValue2 - iIntValue;
        params.emotesShowStyle = 0;
        String str = La3().LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        params.logInfo = 02y8.LJ(new Pair("show_entrance", str));
        return params;
    }

    public final C138180gsV La3() {
        return (C138180gsV) this.LLJJIJI.getValue();
    }

    public final void Ma3(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_sub_wave_emote_reward_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(La3().LL), "anchor_id");
        c28860H0zLIZ.LJJIIZ(La3().LLJJIJIIJIL, "show_entrance");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void Na3(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_sub_wave_emote_reward_submit");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(La3().LL), "anchor_id");
        c28860H0zLIZ.LJJIIZ(La3().LLJJIJIIJIL, "show_entrance");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final void Oa3(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_sub_wave_emote_reward_success");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(La3().LL), "anchor_id");
        c28860H0zLIZ.LJJIIZ(La3().LLJJIJIIJIL, "show_entrance");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final 06Kn defaultState() {
        return new C148520h9B(0);
    }
}
