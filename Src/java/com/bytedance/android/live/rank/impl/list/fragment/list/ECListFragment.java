package com.bytedance.android.live.rank.impl.list.fragment.list;

import X.00fM;
import X.0367;
import X.0H7a;
import X.0SaX;
import X.C180D;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ECListFragment extends RankListFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/HELIOSZiklOjt9LjctLiI2JjFiJSYgPGsJCgM6OzEKOy40JSAiPQ==";

    @Override // com.bytedance.android.live.rank.impl.list.fragment.list.RankListFragment
    public final void NY(0367 r3, RankListV2Response.BottomBarButton bottomBarButton) {
        00fM.LLJJIJI(r3, 0);
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        r3.setEnabled(0H7a.LJJIL(dataChannelLJ != null ? (Boolean) dataChannelLJ.fY(ECLiveStatusChangeChannel.class) : null));
        00fM.l8(r3, new C180D(this, 9));
    }
}
