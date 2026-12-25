package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GameAutoPostNoticeMessage extends 0BEM {

    @03EW("fragments")
    public List<LiveFragment> fragments;

    @03EW("main_title")
    public Text mainTitle;

    @03EW("sub_title")
    public Text subTitle;

    public GameAutoPostNoticeMessage() {
        ((BaseMessage) this).type = C0KEG.GAME_AUTO_POST_NOTICE_MESSAGE;
        this.fragments = new ArrayList();
    }
}
