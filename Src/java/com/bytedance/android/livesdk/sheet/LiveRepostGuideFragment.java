package com.bytedance.android.livesdk.sheet;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0H0y;
import X.0H0z;
import X.0P39;
import X.0RZf;
import X.0SaX;
import X.C17Z7;
import X.C57000OGe;
import Y.ACListenerS109S0100000_30_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveRepostGuideFragment extends LiveSheetFragment {
    public static final 02zH<Keva> LLLLIILL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(33));
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9HELIOSOy0pLDt9BCw6LB02OCo/PQgmISEpDz0yLygpJzs=";
    public final C17Z7 LLLLII;
    public final String LLLLIIIILLL;
    public final Map<String, String> LLLLIIL;

    public LiveRepostGuideFragment(C17Z7 c17z7, String str, Map<String, String> map) {
        this.LLLLII = c17z7;
        this.LLLLIIIILLL = str;
        this.LLLLIIL = map;
    }

    public final void EZ(String str) {
        User owner;
        FollowInfo followInfo;
        0H0z r2 = 0H0y.LIZ("livesdk_repost_educate_panel_click");
        r2.LJJIIZ(this.LLLLIIIILLL, "panel_source");
        r2.LJJIIZ(str, "action");
        Map<String, String> map = this.LLLLIIL;
        if (map != null) {
            r2.LJJIJIL(map);
        } else {
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            Room roomLIZ = 0P39.LIZ(dataChannelLJ);
            r2.LJJIIZ(String.valueOf((roomLIZ == null || (owner = roomLIZ.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus()), "follow_status");
            r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r2.LJJI(dataChannelLJ);
        }
        r2.LIZ();
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569571, layoutInflater, viewGroup, false);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        User owner;
        FollowInfo followInfo;
        super.onViewCreated(view, bundle);
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 120), view.findViewById(2131389745));
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 121), view.findViewById(2131389744));
        View viewFindViewById = view.findViewById(2131389747);
        if (viewFindViewById != null) {
            C57000OGe.LJ(viewFindViewById, 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_11"), "ttlive_repost_guide_bg.png");
        }
        0H0z r3 = 0H0y.LIZ("livesdk_repost_educate_panel_show");
        r3.LJJIIZ(this.LLLLIIIILLL, "panel_source");
        Map<String, String> map = this.LLLLIIL;
        if (map != null) {
            r3.LJJIJIL(map);
        } else {
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            Room roomLIZ = 0P39.LIZ(dataChannelLJ);
            r3.LJJIIZ(String.valueOf((roomLIZ == null || (owner = roomLIZ.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus()), "follow_status");
            r3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r3.LJJI(dataChannelLJ);
        }
        r3.LIZ();
    }
}
