package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdk.model.CommentDetail;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class InteractionRetentionPanel {

    @03EW("is_comment_fallback")
    public boolean isCommentFallback;

    @03EW("primary_suggestion")
    public InteractionPanelSuggestion primarySuggestion;

    @03EW("relation")
    public InteractionPanelRelation relation;

    @03EW("tags")
    public List<InteractionPanelTag> tags = new ArrayList();

    @03EW("comment_texts")
    public List<String> commentTexts = new ArrayList();

    @03EW("fallback_items")
    public List<InteractionPanelFallbackItem> fallbackItems = new ArrayList();

    @03EW("comment_details")
    public List<CommentDetail> commentDetails = new ArrayList();
}
