package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class HelpPostQuickCommentStarlingConfig {

    @03EW("creation_photo_post_help_post_comment_placeholder")
    public final String commentPlaceholder;

    @03EW("creation_photo_post_help_post_comment_placeholder_option_two")
    public final String commentPlaceholderOptionTwo;

    public HelpPostQuickCommentStarlingConfig() {
        this("Share your thoughts...", "Comment to help...");
    }

    public HelpPostQuickCommentStarlingConfig(String str, String str2) {
        this.commentPlaceholder = str;
        this.commentPlaceholderOptionTwo = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HelpPostQuickCommentStarlingConfig)) {
            return false;
        }
        HelpPostQuickCommentStarlingConfig helpPostQuickCommentStarlingConfig = (HelpPostQuickCommentStarlingConfig) obj;
        return Intrinsics.LJI(this.commentPlaceholder, helpPostQuickCommentStarlingConfig.commentPlaceholder) && Intrinsics.LJI(this.commentPlaceholderOptionTwo, helpPostQuickCommentStarlingConfig.commentPlaceholderOptionTwo);
    }

    public int hashCode() {
        return (this.commentPlaceholder.hashCode() * 31) + this.commentPlaceholderOptionTwo.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HelpPostQuickCommentStarlingConfig(commentPlaceholder=");
        sbLIZ.append(this.commentPlaceholder);
        sbLIZ.append(", commentPlaceholderOptionTwo=");
        sbLIZ.append(this.commentPlaceholderOptionTwo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
