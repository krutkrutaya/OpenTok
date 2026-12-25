package com.ss.android.ugc.aweme.tako.commentloading;

import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.comment.model.Comment;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TakoCommentLoadingBindParam {
    public static final int $stable = 8;
    public final Comment comment;
    public final LifecycleOwner lifecycleOwner;
    public final ViewStub stub;

    public TakoCommentLoadingBindParam(ViewStub viewStub, Comment comment, LifecycleOwner lifecycleOwner) {
        this.stub = viewStub;
        this.comment = comment;
        this.lifecycleOwner = lifecycleOwner;
    }

    public final Comment getComment() {
        return this.comment;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.lifecycleOwner;
    }

    public final ViewStub getStub() {
        return this.stub;
    }
}
