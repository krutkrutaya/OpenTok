package com.bytedance.android.livesdk.chatroom.behavior;

import X.AbstractC035600Dg;
import X.C128000fM;
import X.C193800Ssk;
import X.C193830Ssn;
import X.C564102Kn;
import android.animation.Animator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.app.R;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SuctionBottomBehavior extends AbstractC035600Dg<View> {
    public int LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final long LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public final C193800Ssk LJI;
    public final C193830Ssn LJII;
    public int LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Ssn] */
    public SuctionBottomBehavior() {
        this.LIZIZ = true;
        this.LIZLLL = 500L;
        this.LJFF = true;
        this.LJI = new C193800Ssk();
        this.LJII = new Animator.AnimatorListener() { // from class: X.0Ssn
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.LIZJ = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LIZJ = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LIZJ = true;
            }
        };
        this.LJIIIIZZ = 1;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0Ssn] */
    public SuctionBottomBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LIZIZ = true;
        this.LIZLLL = 500L;
        this.LJFF = true;
        this.LJI = new C193800Ssk();
        this.LJII = new Animator.AnimatorListener() { // from class: X.0Ssn
            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationCancel(Animator animator) {
                this.LL.LIZJ = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                this.LL.LIZJ = false;
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationStart(Animator animator) {
                this.LL.LIZJ = true;
            }
        };
        this.LJIIIIZZ = 1;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ttlive_suction_bottom_behavior_mode);
        this.LJIIIIZZ = typedArrayObtainStyledAttributes.getInt(R.styleable.ttlive_suction_bottom_behavior_mode_behavior_mode, 1);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void LIZ(int i, View view) {
        if (view.animate() != null && this.LIZJ) {
            view.animate().cancel();
        }
        float translationY = view.getTranslationY() - i;
        if (translationY < (-view.getHeight())) {
            translationY = -view.getHeight();
        } else if (translationY > 0.0f) {
            translationY = 0.0f;
        }
        C128000fM.Id(view, translationY);
        this.LJI.getClass();
    }

    @Override // X.AbstractC035600Dg
    public final boolean onLayoutChild(C564102Kn c564102Kn, View view, int i) {
        int i2;
        view.layout(0, c564102Kn.getMeasuredHeight(), view.getMeasuredWidth(), c564102Kn.getMeasuredHeight() + view.getMeasuredHeight());
        if (this.LIZIZ) {
            if (this.LJFF) {
                view.animate().setDuration(this.LIZLLL).translationY(-view.getMeasuredHeight()).withLayer().setListener(this.LJII).start();
            }
            this.LIZIZ = false;
        } else if (this.LIZJ && this.LIZ != view.getMeasuredHeight()) {
            view.animate().cancel();
            view.animate().setDuration((long) ((Math.abs(view.getMeasuredHeight() + view.getTranslationY()) / view.getMeasuredHeight()) * this.LIZLLL)).setListener(this.LJII).translationY(-view.getMeasuredHeight()).start();
        } else if (this.LIZ == (-((int) view.getTranslationY())) && (i2 = this.LIZ) != 0 && i2 != view.getMeasuredHeight()) {
            C128000fM.Id(view, -view.getMeasuredHeight());
        }
        this.LIZ = view.getMeasuredHeight();
        return true;
    }

    @Override // X.AbstractC035600Dg
    public final void onNestedPreScroll(C564102Kn c564102Kn, View view, View view2, int i, int i2, int[] iArr, int i3) {
        if (!(view2 instanceof RecyclerView)) {
            if (((int) view.getTranslationY()) < 0 || i2 >= 0) {
                if (((int) view.getTranslationY()) > (-view.getMeasuredHeight()) || i2 <= 0) {
                    LIZ(i2, view);
                    iArr[1] = i2;
                    return;
                }
                return;
            }
            return;
        }
        if (this.LJIIIIZZ == 2) {
            RecyclerView recyclerView = (RecyclerView) view2;
            if (((LinearLayoutManager) recyclerView.getLayoutManager()).findLastCompletelyVisibleItemPosition() != recyclerView.getAdapter().getItemCount() - 1) {
                return;
            }
        }
        if (((int) view.getTranslationY()) < 0 || i2 >= 0) {
            if (((int) view.getTranslationY()) > (-view.getMeasuredHeight()) || i2 <= 0) {
                LIZ(i2, view);
                iArr[1] = i2;
            }
        }
    }

    @Override // X.AbstractC035600Dg
    public final boolean onStartNestedScroll(C564102Kn c564102Kn, View view, View view2, View view3, int i, int i2) {
        return this.LJ && (i & 2) != 0;
    }
}
