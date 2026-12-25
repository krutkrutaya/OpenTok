package com.ss.android.ugc.aweme.comment.longpresspanel.ui;

import android.content.Context;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CommentLongPressFragment$onViewCreated$1 extends WrapLinearLayoutManager {
    public final /* synthetic */ CommentLongPressFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommentLongPressFragment$onViewCreated$1(CommentLongPressFragment commentLongPressFragment, Context context) {
        super(context, 1);
        this.LLJJIJIL = commentLongPressFragment;
    }

    public final boolean canScrollVertically() {
        if (this.LLJJIJIL.LLLIIL) {
            return super/*androidx.recyclerview.widget.LinearLayoutManager*/.canScrollVertically();
        }
        return false;
    }
}
