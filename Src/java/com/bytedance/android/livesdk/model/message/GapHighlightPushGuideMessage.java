package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GapHighlightPushGuideMessage extends 0BEM {

    @03EW("auto_post_switch_status")
    public long autoPostSwitchStatus;

    @03EW("autocuts_window_end_ts")
    public long autocutsWindowEndTs;

    @03EW("autocuts_window_start_ts")
    public long autocutsWindowStartTs;

    @03EW("fragments")
    public List<LiveFragment> fragments;

    @03EW("is_game_room")
    public boolean isGameRoom;

    @03EW("main_title")
    public Text mainTitle;

    @03EW("sub_title")
    public Text subTitle;

    public GapHighlightPushGuideMessage() {
        ((BaseMessage) this).type = C0KEG.GAP_HIGHLIGHT_PUSH_GUIDE_MESSAGE;
        this.fragments = new ArrayList();
    }
}
