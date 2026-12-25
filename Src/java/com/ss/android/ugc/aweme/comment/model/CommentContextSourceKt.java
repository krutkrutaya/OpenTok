package com.ss.android.ugc.aweme.comment.model;

import X.C05AF;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentContextSourceKt {
    public static final Aweme aweme(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) {
            return null;
        }
        return commonModel.aweme;
    }

    public static final String enterFrom(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        String str;
        return (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.enterFrom) == null) ? "" : str;
    }

    public static final String enterMethod(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) {
            return null;
        }
        return commonModel.enterMethod;
    }

    public static final String eventType(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        String str;
        return (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.eventType) == null) ? "" : str;
    }

    public static final String fromPage(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) {
            return null;
        }
        return commonModel.fromPage;
    }

    public static final String getSessionId(CommentContextSource commentContextSource) {
        CommentListModel listModel;
        if (commentContextSource == null || (listModel = commentContextSource.getListModel()) == null) {
            return null;
        }
        return listModel.getSessionId();
    }

    public static final boolean isFromTitlePanel(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        return Intrinsics.LJI((commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.enterMethod, "title_panel");
    }

    public static final String resolvedMobFromPage(CommentContextSource commentContextSource) {
        if (commentContextSource == null) {
            return "";
        }
        CommentEventModel eventModel = commentContextSource.getEventModel();
        String str = eventModel != null ? eventModel.fromPage : null;
        if (str != null && str.length() != 0) {
            return str;
        }
        if (commentContextSource == null) {
            return "";
        }
        CommentCommonModel commonModel = commentContextSource.getCommonModel();
        if (commonModel != null) {
            String str2 = commonModel.fromPage;
            if (str2 != null && str2.length() != 0) {
                return str2;
            }
            if (commentContextSource == null) {
                return "";
            }
        }
        CommentEventModel eventModel2 = commentContextSource.getEventModel();
        return (eventModel2 == null || !eventModel2.isFromPostMode()) ? "" : "graphic_detail";
    }

    public static final String showCommentPostCid(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        String str;
        return (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || (str = commonModel.showCommentPostCid) == null) ? "" : str;
    }

    public static final String tabName(CommentContextSource commentContextSource) {
        C05AF c05af;
        String tabName;
        String str;
        if (commentContextSource != null) {
            CommentCommonModel commonModel = commentContextSource.getCommonModel();
            if (commonModel != null && (str = commonModel.tabName) != null) {
                return str;
            }
            CommentCommonModel commonModel2 = commentContextSource.getCommonModel();
            if (commonModel2 != null && (c05af = commonModel2.feedParam) != null && (tabName = c05af.getTabName()) != null) {
                return tabName;
            }
        }
        return "";
    }

    public static final boolean videoDescOnly(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) {
            return false;
        }
        return Intrinsics.LJI(commonModel.videoDescOnly, Boolean.TRUE);
    }
}
