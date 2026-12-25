package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PreviewGameMomentMessage extends 0BEM {

    @03EW("moment_data_list")
    public List<PreviewGameMomentData> momentDataList;

    public PreviewGameMomentMessage() {
        ((BaseMessage) this).type = C0KEG.PREVIEW_GAME_MOMENT_MESSAGE;
        this.momentDataList = new ArrayList();
    }
}
