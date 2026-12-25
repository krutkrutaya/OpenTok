package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CaptionMessage extends 0BEM {

    @03EW("content")
    public List<CaptionContent> content;

    @03EW("definite")
    public boolean definite;

    @03EW("duration_ms")
    public long durationMs;

    @03EW("round_id")
    public long roundId;

    @03EW("sentence_id")
    public long sentenceId;

    @03EW("sequence_id")
    public long sequenceId;

    @03EW("speaker_user_id")
    public long speakerUserId;

    @03EW("speaker_user_name")
    public String speakerUserName = "";

    @03EW("timestamp_ms")
    public long timestampMs;

    public CaptionMessage() {
        ((BaseMessage) this).type = C0KEG.CAPTION_MESSAGE;
    }
}
