package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.03EW;
import X.1UO0;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasIntentRecognitionRequest {

    @03EW("content")
    public final String content;

    @03EW("conversation_short_id")
    public final String conversationShortId;

    @03EW("rich_text_infos")
    public final List<CanvasIntentRichTextInfo> richTextInfos;

    @03EW("scene")
    public final int scene;

    public CanvasIntentRecognitionRequest() {
        this(1UO0.INTENT_SCENE_UNKNOWN.getValue(), null, "", null);
    }

    public CanvasIntentRecognitionRequest(int i, String str, String str2, List<CanvasIntentRichTextInfo> list) {
        this.scene = i;
        this.conversationShortId = str;
        this.content = str2;
        this.richTextInfos = list;
    }
}
