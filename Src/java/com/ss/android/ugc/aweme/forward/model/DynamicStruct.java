package com.ss.android.ugc.aweme.forward.model;

import X.03EW;
import X.C81030Ysh;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DynamicStruct implements Serializable {
    public static final C81030Ysh Companion = new Object() { // from class: X.0Ysh
    };

    @03EW("aweme")
    public Aweme aweme;

    @03EW("time")
    public long blockFavoriteTime;

    @03EW("comment_list")
    public List<? extends Comment> comments;

    @03EW("favorite_ids")
    public List<String> favoriteIds;

    @03EW("favorite_list")
    public List<? extends Aweme> favorites;

    @03EW("type")
    public int itemType;

    @03EW("count")
    public int likeCount;

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final long getBlockFavoriteTime() {
        return this.blockFavoriteTime;
    }

    public final List<Comment> getComments() {
        return this.comments;
    }

    public final List<String> getFavoriteIds() {
        return this.favoriteIds;
    }

    public final List<Aweme> getFavorites() {
        return this.favorites;
    }

    public final int getItemType() {
        return this.itemType;
    }

    public final int getLikeCount() {
        return this.likeCount;
    }

    public final void setAweme(Aweme aweme) {
        this.aweme = aweme;
    }

    public final void setBlockFavoriteTime(long j) {
        this.blockFavoriteTime = j;
    }

    public final void setComments(List<? extends Comment> list) {
        this.comments = list;
    }

    public final void setFavoriteIds(List<String> list) {
        this.favoriteIds = list;
    }

    public final void setFavorites(List<? extends Aweme> list) {
        this.favorites = list;
    }

    public final void setItemType(int i) {
        this.itemType = i;
    }

    public final void setLikeCount(int i) {
        this.likeCount = i;
    }

    public final void setRequestId(String str) {
        Aweme aweme = this.aweme;
        if (aweme != null) {
            aweme.setRequestId(str);
        }
    }
}
