package com.tiktok.raven.page;

import X.00fM;
import X.07QX;
import X.1DKX;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class KeepSuffixSkeletonCell extends PowerCell<1DKX> {
    public final void onBindItemView(07QX r6) {
        FrameLayout frameLayout;
        View view;
        ViewGroup viewGroup;
        1DKX r62 = (1DKX) r6;
        View view2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view2 instanceof FrameLayout) || (frameLayout = (FrameLayout) view2) == null) {
            return;
        }
        00fM.LJJJIL(frameLayout);
        Function1 function1 = r62.LLJJIJIIJIL;
        if (function1 == null || (view = (View) function1.invoke(frameLayout.getContext())) == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -2));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new RecyclerView.LayoutParams(-1, -2));
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        return frameLayout;
    }

    public final void unBind() {
        FrameLayout frameLayout;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if ((view instanceof FrameLayout) && (frameLayout = (FrameLayout) view) != null) {
            00fM.LJJJIL(frameLayout);
        }
        super.unBind();
    }
}
