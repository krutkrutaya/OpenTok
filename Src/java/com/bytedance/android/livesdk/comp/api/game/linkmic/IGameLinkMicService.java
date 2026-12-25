package com.bytedance.android.livesdk.comp.api.game.linkmic;

import X.04jR;
import X.0MGj;
import X.0rRx;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.gamelink.widget.GameLinkControlWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IGameLinkMicService extends 04jR {
    void Cr1(DataChannel dataChannel);

    0MGj Lu();

    void M30();

    GameLinkControlWidget UF1(0rRx r1);

    boolean gR1(Room room);

    boolean iL(Runnable runnable, String str);

    boolean lP(User user);

    void lV(Fragment fragment, Room room);

    int m20(User user, String str);

    int t62(String str);
}
