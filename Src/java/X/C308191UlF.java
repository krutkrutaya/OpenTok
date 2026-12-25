package X;

import android.content.Context;
import android.view.View;
import android.widget.EdgeEffect;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1UlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308191UlF extends 00I7 {
    public final EdgeEffect LIZ(final RecyclerView recyclerView, final int i) {
        final Context context = recyclerView.getContext();
        return new EdgeEffect(context) { // from class: X.1UlC
            public final void LIZ(float f) {
                float height = (i == 2 ? -1 : 1) * recyclerView.getHeight() * f * 0.2f;
                RecyclerView recyclerView2 = recyclerView;
                int childCount = recyclerView2.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    1MTW childViewHolder = recyclerView2.getChildViewHolder(recyclerView2.getChildAt(i2));
                    if (childViewHolder == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeRecyclerViewHolder");
                    }
                    1MTW r1 = childViewHolder;
                    r1.LLJJIJI.LIZLLL();
                    View view = ((RecyclerView.ViewHolder) r1).itemView;
                    00fM.md(view, view.getTranslationX() + height);
                }
            }

            @Override // android.widget.EdgeEffect
            public final void onAbsorb(int i2) {
                super.onAbsorb(i2);
                float f = (i == 2 ? -1 : 1) * i2 * 0.5f;
                RecyclerView recyclerView2 = recyclerView;
                int childCount = recyclerView2.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    1MTW childViewHolder = recyclerView2.getChildViewHolder(recyclerView2.getChildAt(i3));
                    if (childViewHolder == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeRecyclerViewHolder");
                    }
                    026g r0 = childViewHolder.LLJJIJI;
                    ((01iu) r0).LIZ = f;
                    r0.LJIIJ();
                }
            }

            @Override // android.widget.EdgeEffect
            public final void onPull(float f) {
                super.onPull(f);
                LIZ(f);
            }

            @Override // android.widget.EdgeEffect
            public final void onPull(float f, float f2) {
                super.onPull(f, f2);
                LIZ(f);
            }

            @Override // android.widget.EdgeEffect
            public final void onRelease() {
                super.onRelease();
                RecyclerView recyclerView2 = recyclerView;
                int childCount = recyclerView2.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    1MTW childViewHolder = recyclerView2.getChildViewHolder(recyclerView2.getChildAt(i2));
                    if (childViewHolder == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeRecyclerViewHolder");
                    }
                    childViewHolder.LLJJIJI.LJIIJ();
                }
            }
        };
    }
}
