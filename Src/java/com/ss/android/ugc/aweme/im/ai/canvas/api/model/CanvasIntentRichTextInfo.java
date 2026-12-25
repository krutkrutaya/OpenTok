package com.ss.android.ugc.aweme.im.ai.canvas.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CanvasIntentRichTextInfo {

    @03EW("emoji_id")
    public final String emojiId;

    @03EW("length")
    public final int length;

    @03EW("link")
    public final String link;

    @03EW("mention_method")
    public final int mentionMethod;

    @03EW("mentioned_uid")
    public final String mentionedUid;

    @03EW("position")
    public final int position;

    @03EW("status")
    public final int status;

    @03EW("rich_text_type")
    public final int type;

    public CanvasIntentRichTextInfo() {
        this(0, 0, 0, null, null, 0, null, 0);
    }

    public CanvasIntentRichTextInfo(int i, int i2, int i3, String str, String str2, int i4, String str3, int i5) {
        this.position = i;
        this.length = i2;
        this.type = i3;
        this.mentionedUid = str;
        this.link = str2;
        this.status = i4;
        this.emojiId = str3;
        this.mentionMethod = i5;
    }
}
