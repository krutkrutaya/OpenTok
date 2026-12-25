package com.ss.android.ugc.aweme.comment.model;

import X.03nj;
import X.05AF;
import X.0Jmv;
import X.0Nbj;
import X.0NsG;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CommentContextSource implements 03nj, Serializable {
    public boolean awemeAuthorChanged;
    public boolean commentForceRefresh;
    public boolean isRefactorTitlePanel;
    public boolean isSplitMode;
    public transient Long pendingStickerSetId;
    public CommentCommonModel commonModel = new CommentCommonModel((Aweme) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, (Boolean) null, (String) null, (Boolean) null, 0, (String) null, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, (Long) null, (String) null, 1, true, false, (0NsG) null, (0Nbj) null, (Object) null, (Object) null, "", false, false, "", (FypExposedCommentMobParams) null, (String) null, (05AF) null, (String) null, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", (String) null, Boolean.FALSE, 0, true, false, false, (Integer) null, (String) null, (String) null, (String) null, (String) null, false);
    public CommentEventModel eventModel = new CommentEventModel("", "", "", "", "", "", "", "", "", "", "", "", 0, 0, 0.0f, 0, 0, false, "", "", false, 0, false, false, "", "", "", false, "", 5, "", 0, "", "", "", "", "", 0, (String) null, new ArrayList());
    public CommentListModel listModel = new CommentListModel();
    public CommentKeyboardModel keyboardModel = new CommentKeyboardModel();
    public CommentStaticModel staticModel = new CommentStaticModel();
    public String actionFromPage = "";
    public 0Jmv currSortType = 0Jmv.DEFAULT_SORT;

    public final String getActionFromPage() {
        return this.actionFromPage;
    }

    public final boolean getAwemeAuthorChanged() {
        return this.awemeAuthorChanged;
    }

    public final boolean getCommentForceRefresh() {
        return this.commentForceRefresh;
    }

    public final CommentCommonModel getCommonModel() {
        return this.commonModel;
    }

    public final 0Jmv getCurrSortType() {
        return this.currSortType;
    }

    public final CommentEventModel getEventModel() {
        return this.eventModel;
    }

    public final CommentKeyboardModel getKeyboardModel() {
        return this.keyboardModel;
    }

    public final CommentListModel getListModel() {
        return this.listModel;
    }

    public final Long getPendingStickerSetId() {
        return this.pendingStickerSetId;
    }

    public String getSourceId() {
        return "comment_top_source";
    }

    public final CommentStaticModel getStaticModel() {
        return this.staticModel;
    }

    public final void initKeyboardModel(CommentKeyboardModel commentKeyboardModel) {
        this.keyboardModel = commentKeyboardModel;
    }

    public final void innerRefreshCommentStatus(boolean z) {
        CommentCommonModel commentCommonModel = this.commonModel;
        if (z != commentCommonModel.commentClose) {
            commentCommonModel.setCommentClose(true);
            this.commentForceRefresh = true;
        }
    }

    public final boolean isRefactorTitlePanel() {
        return this.isRefactorTitlePanel;
    }

    public final boolean isSplitMode() {
        return this.isSplitMode;
    }

    public final void setActionFromPage(String str) {
        this.actionFromPage = str;
    }

    public final void setAwemeAuthorChanged(boolean z) {
        this.awemeAuthorChanged = z;
    }

    public final void setCommentForceRefresh(boolean z) {
        this.commentForceRefresh = z;
    }

    public final void setCommonModel(CommentCommonModel commentCommonModel) {
        this.commonModel = commentCommonModel;
    }

    public final void setCurrSortType(0Jmv r1) {
        this.currSortType = r1;
    }

    public final void setEventModel(CommentEventModel commentEventModel) {
        this.eventModel = commentEventModel;
    }

    public final void setKeyboardModel(CommentKeyboardModel commentKeyboardModel) {
        this.keyboardModel = commentKeyboardModel;
    }

    public final void setListModel(CommentListModel commentListModel) {
        this.listModel = commentListModel;
    }

    public final void setPendingStickerSetId(Long l) {
        this.pendingStickerSetId = l;
    }

    public final void setRefactorTitlePanel(boolean z) {
        this.isRefactorTitlePanel = z;
    }

    public final void setSplitMode(boolean z) {
        this.isSplitMode = z;
    }

    public final void setStaticModel(CommentStaticModel commentStaticModel) {
        this.staticModel = commentStaticModel;
    }
}
