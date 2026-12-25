package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CommentDetail {

    @03EW("content")
    public String content = "";

    /* renamed from: emotes, reason: collision with root package name */
    @03EW("emotes")
    public List<EmoteWithIndex> f15emotes = new ArrayList();

    @03EW("event_time")
    public long eventTime;

    @03EW("msg_id")
    public long msgId;

    public static final class EmoteWithIndex {

        @03EW("emote")
        public EmoteModel emote;

        @03EW("index")
        public long index;
    }
}
