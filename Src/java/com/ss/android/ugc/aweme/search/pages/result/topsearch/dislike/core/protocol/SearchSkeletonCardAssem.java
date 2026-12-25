package com.ss.android.ugc.aweme.search.pages.result.topsearch.dislike.core.protocol;

import X.00fM;
import X.0RKb;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchSkeletonCardAssem extends ReusedUISlotAssem<SearchSkeletonCardAssem> {
    public final int contentLayoutId() {
        return 2131565706;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final void onViewCreated(final View view) {
        if (!view.isAttachedToWindow()) {
            view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0fgu
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view2) {
                    view.removeOnAttachStateChangeListener(this);
                    00fM.R4(view2, 0.0f);
                    view2.animate().alpha(1.0f).setDuration(200L).start();
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view2) {
                }
            });
        } else {
            00fM.R4(view, 0.0f);
            view.animate().alpha(1.0f).setDuration(200L).start();
        }
    }
}
