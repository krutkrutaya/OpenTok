package com.ss.android.ugc.aweme.comment.experiment;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommentNewEmojiSurfacesConfig implements Serializable {

    @03EW("emoji_bar")
    public final boolean emojiBar;

    @03EW("long_press_quick_comment")
    public final boolean longPressQuickComment;

    @03EW("quick_comment")
    public final boolean quickComment;

    public CommentNewEmojiSurfacesConfig() {
        this(false, false, false);
    }

    public CommentNewEmojiSurfacesConfig(boolean z, boolean z2, boolean z3) {
        this.longPressQuickComment = z;
        this.emojiBar = z2;
        this.quickComment = z3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommentNewEmojiSurfacesConfig)) {
            return false;
        }
        CommentNewEmojiSurfacesConfig commentNewEmojiSurfacesConfig = (CommentNewEmojiSurfacesConfig) obj;
        return this.longPressQuickComment == commentNewEmojiSurfacesConfig.longPressQuickComment && this.emojiBar == commentNewEmojiSurfacesConfig.emojiBar && this.quickComment == commentNewEmojiSurfacesConfig.quickComment;
    }

    public int hashCode() {
        return (((00fM.T2(this.longPressQuickComment) * 31) + 00fM.T2(this.emojiBar)) * 31) + 00fM.T2(this.quickComment);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentNewEmojiSurfacesConfig(longPressQuickComment=");
        sbLIZ.append(this.longPressQuickComment);
        sbLIZ.append(", emojiBar=");
        sbLIZ.append(this.emojiBar);
        sbLIZ.append(", quickComment=");
        sbLIZ.append(this.quickComment);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
