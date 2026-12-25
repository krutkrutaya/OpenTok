package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GoLiveSuggestionMessage extends 0BEM {

    @03EW("content")
    public String content;

    @03EW("generate_time")
    public long generateTime;

    @03EW("suggestion_id")
    public String suggestionId;

    @03EW("tag")
    public String tag;

    @03EW("title")
    public String title;

    public GoLiveSuggestionMessage() {
        ((BaseMessage) this).type = C0KEG.GO_LIVE_SUGGESTION_MESSAGE;
        this.suggestionId = "";
        this.title = "";
        this.tag = "";
        this.content = "";
    }
}
