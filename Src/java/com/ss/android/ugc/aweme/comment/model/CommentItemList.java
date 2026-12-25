package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import X.06Yv;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentItemList extends BaseCommentResponse implements CommentJsonRawData {
    public static final Companion Companion = new Companion();

    @03EW("alias_comment_deleted")
    public boolean aliasCommentDeleted;

    @03EW("survey_info")
    public CommentListSurvey commentListSurvey;

    @03EW("comment_show_under_post_cid")
    public String commentShowUnderPostCid;

    @03EW("comment_surprise")
    public CommentSurprise commentSurprise;

    @03EW("cursor")
    public long cursor;

    @03EW("dislike_filter_all")
    public boolean dislikeFilterAll;

    @03EW("filtered_comments_count")
    public int filteredCommentsCount;

    @03EW("filtered_comments_view_type")
    public int filteredCommentsViewType;

    @03EW("fold_comment_cursor")
    public long foldCommentCursor;

    @03EW("has_filtered_comments")
    public int hasFilteredComments;
    public transient boolean hitPreRequest;

    @03EW("has_fold_comment")
    public boolean isHasFoldComment;

    @03EW("has_more")
    public boolean isHasMore;

    @03EW("hot_comment_resp")
    public boolean isHotCommentResp;
    public transient boolean isPreload;

    @03EW("comments")
    public List<Comment> items;
    public transient 06Yv<CommentItemList> lazySplitItemsParseTask;

    @03EW("new_insert_ids")
    public String newInsertIds;

    @03EW("poll_info")
    public PollInfo pollInfo;
    public transient String preRequestMethod;

    @03EW("reply_style")
    public int replyStyle;

    @03EW("security_guide")
    public int securityGuide;

    @03EW("top_gifts")
    public List<CommentGiftStruct> topGiftList;

    @03EW("total")
    public long total;

    @03EW("cache_status")
    public Integer cacheStatus = -1;
    public transient String rootCid = "";
    public transient String jsonData = "";
    public transient String preloadTriggerMethod = "";

    public static final class Companion {
    }

    public final boolean getAliasCommentDeleted() {
        return this.aliasCommentDeleted;
    }

    public final Integer getCacheStatus() {
        return this.cacheStatus;
    }

    public final CommentListSurvey getCommentListSurvey() {
        return this.commentListSurvey;
    }

    public final String getCommentShowUnderPostCid() {
        return this.commentShowUnderPostCid;
    }

    public final CommentSurprise getCommentSurprise() {
        return this.commentSurprise;
    }

    public final long getCursor() {
        return this.cursor;
    }

    public final boolean getDislikeFilterAll() {
        return this.dislikeFilterAll;
    }

    public final int getFilteredCommentsCount() {
        return this.filteredCommentsCount;
    }

    public final int getFilteredCommentsViewType() {
        return this.filteredCommentsViewType;
    }

    public final long getFoldCommentCursor() {
        return this.foldCommentCursor;
    }

    public final boolean getHitPreRequest() {
        return this.hitPreRequest;
    }

    public final List<Comment> getItems() {
        return this.items;
    }

    public final String getNewInsertIds() {
        return this.newInsertIds;
    }

    public final PollInfo getPollInfo() {
        return this.pollInfo;
    }

    public final String getPreRequestMethod() {
        return this.preRequestMethod;
    }

    public final String getPreloadTriggerMethod() {
        return this.preloadTriggerMethod;
    }

    public final int getReplyStyle() {
        return this.replyStyle;
    }

    public final String getRootCid() {
        return this.rootCid;
    }

    public final int getSecurityGuide() {
        return this.securityGuide;
    }

    public final List<CommentGiftStruct> getTopGiftList() {
        return this.topGiftList;
    }

    public final long getTotal() {
        return this.total;
    }

    public final boolean hasFilteredComments() {
        return this.hasFilteredComments == 1;
    }

    public final boolean isHasFoldComment() {
        return this.isHasFoldComment;
    }

    public final boolean isHasMore() {
        return this.isHasMore;
    }

    public final boolean isHotCommentResp() {
        return this.isHotCommentResp;
    }

    public final boolean isPreload() {
        return this.isPreload;
    }

    public final CommentItemList mockEmptyCommentResponse() {
        this.items = new ArrayList();
        this.cursor = 0L;
        this.total = 0L;
        this.replyStyle = 2;
        this.isHasMore = false;
        this.newInsertIds = "";
        this.topGiftList = null;
        this.hasFilteredComments = 0;
        this.isHasFoldComment = false;
        this.foldCommentCursor = 0L;
        this.aliasCommentDeleted = false;
        this.securityGuide = 0;
        this.filteredCommentsCount = 0;
        this.filteredCommentsViewType = 0;
        this.commentSurprise = null;
        return this;
    }

    public final void setAliasCommentDeleted(boolean z) {
        this.aliasCommentDeleted = z;
    }

    public final void setCacheStatus(Integer num) {
        this.cacheStatus = num;
    }

    public final void setCommentListSurvey(CommentListSurvey commentListSurvey) {
        this.commentListSurvey = commentListSurvey;
    }

    public final void setCommentShowUnderPostCid(String str) {
        this.commentShowUnderPostCid = str;
    }

    public final void setCommentSurprise(CommentSurprise commentSurprise) {
        this.commentSurprise = commentSurprise;
    }

    public final void setCursor(long j) {
        this.cursor = j;
    }

    public final void setDislikeFilterAll(boolean z) {
        this.dislikeFilterAll = z;
    }

    public final void setFilteredCommentsCount(int i) {
        this.filteredCommentsCount = i;
    }

    public final void setFilteredCommentsViewType(int i) {
        this.filteredCommentsViewType = i;
    }

    public final void setFoldCommentCursor(long j) {
        this.foldCommentCursor = j;
    }

    public final void setHasFilteredComments(int i) {
        this.hasFilteredComments = i;
    }

    public final void setHasFoldComment(boolean z) {
        this.isHasFoldComment = z;
    }

    public final void setHasMore(boolean z) {
        this.isHasMore = z;
    }

    public final void setHitPreRequest(boolean z) {
        this.hitPreRequest = z;
    }

    public final void setHotCommentResp(boolean z) {
        this.isHotCommentResp = z;
    }

    public final void setItems(List<Comment> list) {
        this.items = list;
    }

    @Override // com.ss.android.ugc.aweme.comment.model.CommentJsonRawData
    public void setJsonData(String str) {
        this.jsonData = str;
    }

    public final void setNewInsertIds(String str) {
        this.newInsertIds = str;
    }

    public final void setPollInfo(PollInfo pollInfo) {
        this.pollInfo = pollInfo;
    }

    public final void setPreRequestMethod(String str) {
        this.preRequestMethod = str;
    }

    public final void setPreload(boolean z) {
        this.isPreload = z;
    }

    public final void setPreloadTriggerMethod(String str) {
        this.preloadTriggerMethod = str;
    }

    public final void setReplyStyle(int i) {
        this.replyStyle = i;
    }

    public final void setRootCid(String str) {
        this.rootCid = str;
    }

    public final void setSecurityGuide(int i) {
        this.securityGuide = i;
    }

    public final void setTopGiftList(List<CommentGiftStruct> list) {
        this.topGiftList = list;
    }

    public final void setTotal(long j) {
        this.total = j;
    }
}
