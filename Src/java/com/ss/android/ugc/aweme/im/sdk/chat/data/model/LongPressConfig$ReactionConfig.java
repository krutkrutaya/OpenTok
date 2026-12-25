package com.ss.android.ugc.aweme.im.sdk.chat.data.model;

import X.03FD;
import X.0Jgf;
import X.0uod;
import X.0wHE;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LongPressConfig$ReactionConfig {
    public final LongPressConfig$MoreReactionsCallbacks moreReactions;
    public final 0wHE reactionSelectedListener;
    public final List<0uod> selectedAimojis;
    public final List<0Jgf> selectedEmojis;
    public final boolean showAimojiPanel;
    public final boolean showEmojiPanel;

    public LongPressConfig$ReactionConfig() {
        this(null, null, false, false, null, null, 63, null);
    }

    public LongPressConfig$ReactionConfig(List<0Jgf> list, List<0uod> list2, boolean z, boolean z2, 0wHE r5, LongPressConfig$MoreReactionsCallbacks longPressConfig$MoreReactionsCallbacks) {
        this.selectedEmojis = list;
        this.selectedAimojis = list2;
        this.showEmojiPanel = z;
        this.showAimojiPanel = z2;
        this.reactionSelectedListener = r5;
        this.moreReactions = longPressConfig$MoreReactionsCallbacks;
    }

    public LongPressConfig$ReactionConfig(List list, List list2, boolean z, boolean z2, 0wHE r12, LongPressConfig$MoreReactionsCallbacks longPressConfig$MoreReactionsCallbacks, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? false : z, (i & 8) == 0 ? z2 : false, (i & 16) != 0 ? null : r12, (i & 32) == 0 ? longPressConfig$MoreReactionsCallbacks : null);
    }
}
