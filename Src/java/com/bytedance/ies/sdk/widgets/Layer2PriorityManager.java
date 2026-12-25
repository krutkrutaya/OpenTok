package com.bytedance.ies.sdk.widgets;

import X.00fM;
import X.02xm;
import X.03C7;
import X.03D3;
import X.03KK;
import X.03wg;
import X.04oH;
import X.0HXd;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.fragment.app.Fragment;
import com.bytedance.android.widget.Widget;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class Layer2PriorityManager {
    public boolean animationEnable;
    public boolean firstScreenDone;
    public final Fragment fragment;
    public Data donationSticker = new Data(null, false);
    public Data rankEntrance = new Data(null, false);
    public Data hashTag = new Data(null, false);

    public static final class Data {
        public boolean show;
        public ILayer2PriorityWidget widget;

        public Data(ILayer2PriorityWidget iLayer2PriorityWidget, boolean z) {
            this.widget = iLayer2PriorityWidget;
            this.show = z;
        }

        public final void setShow(boolean z) {
            this.show = z;
        }

        public final void setWidget(ILayer2PriorityWidget iLayer2PriorityWidget) {
            this.widget = iLayer2PriorityWidget;
        }
    }

    public Layer2PriorityManager(Fragment fragment) {
        this.fragment = fragment;
    }

    private final void change(final ILayer2PriorityWidget iLayer2PriorityWidget, final ILayer2PriorityWidget iLayer2PriorityWidget2) {
        View viewRootView;
        final int width = (iLayer2PriorityWidget == null || (viewRootView = iLayer2PriorityWidget.rootView()) == null) ? 0 : viewRootView.getWidth();
        final 03KK r5 = new 03KK();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.ies.sdk.widgets.Layer2PriorityManager.change.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view;
                ILayer2PriorityWidget iLayer2PriorityWidget3 = iLayer2PriorityWidget;
                if ((iLayer2PriorityWidget3 instanceof LiveRecyclableWidget) && this.isShowing(iLayer2PriorityWidget3) && (view = iLayer2PriorityWidget.getView()) != null) {
                    00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                }
            }
        });
        valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.ies.sdk.widgets.Layer2PriorityManager.change.2
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                ILayer2PriorityWidget iLayer2PriorityWidget3 = iLayer2PriorityWidget;
                if ((iLayer2PriorityWidget3 instanceof LiveRecyclableWidget) && this.isShowing(iLayer2PriorityWidget3)) {
                    View view = iLayer2PriorityWidget.getView();
                    if (view != null) {
                        00fM.R4(view, 1.0f);
                    }
                    iLayer2PriorityWidget.hide();
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }
        });
        valueAnimatorOfFloat.start();
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setStartDelay(200L);
        valueAnimatorOfFloat2.setDuration(400L);
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f));
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.bytedance.ies.sdk.widgets.Layer2PriorityManager.change.3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                View view;
                ILayer2PriorityWidget iLayer2PriorityWidget3 = iLayer2PriorityWidget2;
                if ((iLayer2PriorityWidget3 instanceof LiveRecyclableWidget) && this.isShowing(iLayer2PriorityWidget3) && (view = iLayer2PriorityWidget2.getView()) != null) {
                    Layer2PriorityManager layer2PriorityManager = this;
                    int i = width;
                    03KK r3 = r5;
                    00fM.R4(view, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                    layer2PriorityManager.setWidth(view, (int) (i + (((Float) valueAnimator.getAnimatedValue()).floatValue() * (r3.element - i))));
                }
            }
        });
        valueAnimatorOfFloat2.addListener(new Animator.AnimatorListener() { // from class: com.bytedance.ies.sdk.widgets.Layer2PriorityManager.change.4
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                View view;
                ILayer2PriorityWidget iLayer2PriorityWidget3 = iLayer2PriorityWidget2;
                if ((iLayer2PriorityWidget3 instanceof LiveRecyclableWidget) && this.isShowing(iLayer2PriorityWidget3) && (view = iLayer2PriorityWidget2.getView()) != null) {
                    Layer2PriorityManager layer2PriorityManager = this;
                    00fM.R4(view, 1.0f);
                    layer2PriorityManager.setWidth(view, -2);
                }
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
                ILayer2PriorityWidget iLayer2PriorityWidget3 = iLayer2PriorityWidget2;
                if (!(iLayer2PriorityWidget3 instanceof LiveRecyclableWidget) || this.isShowing(iLayer2PriorityWidget3)) {
                    return;
                }
                View view = iLayer2PriorityWidget2.getView();
                if (view != null) {
                    00fM.R4(view, 0.0f);
                }
                iLayer2PriorityWidget2.show();
                View view2 = iLayer2PriorityWidget2.getView();
                if (view2 != null) {
                    Layer2PriorityManager layer2PriorityManager = this;
                    03KK r2 = r5;
                    int i = width;
                    layer2PriorityManager.preMeasure(view2);
                    r2.element = view2.getMeasuredWidth();
                    layer2PriorityManager.setWidth(view2, i);
                }
            }
        });
        valueAnimatorOfFloat2.start();
    }

    private final void hide(Data data, ILayer2PriorityWidget iLayer2PriorityWidget) {
        ILayer2PriorityWidget iLayer2PriorityWidget2 = data.widget;
        if (iLayer2PriorityWidget2 != null) {
            iLayer2PriorityWidget = iLayer2PriorityWidget2;
        }
        if (iLayer2PriorityWidget instanceof LiveRecyclableWidget) {
            ((Widget) iLayer2PriorityWidget).hide();
        }
    }

    private final void show(Data data) {
        if (this.firstScreenDone) {
            ILayer2PriorityWidget iLayer2PriorityWidget = data.widget;
            if (!(iLayer2PriorityWidget instanceof LiveRecyclableWidget) || isShowing(iLayer2PriorityWidget)) {
                return;
            }
            data.widget.show();
        }
    }

    private final void traverse1(ILayer2PriorityWidget iLayer2PriorityWidget, boolean z) {
        if (Intrinsics.LJI(iLayer2PriorityWidget, this.donationSticker.widget)) {
            this.donationSticker.setShow(z);
        } else if (Intrinsics.LJI(iLayer2PriorityWidget, this.rankEntrance.widget)) {
            this.rankEntrance.setShow(z);
        } else if (Intrinsics.LJI(iLayer2PriorityWidget, this.hashTag.widget)) {
            this.hashTag.setShow(z);
        }
    }

    private final void traverse2(ILayer2PriorityWidget iLayer2PriorityWidget) {
        Data data = this.donationSticker;
        if (data.show) {
            show(data);
            hide(this.rankEntrance, iLayer2PriorityWidget);
            hide(this.hashTag, iLayer2PriorityWidget);
            return;
        }
        Data data2 = this.rankEntrance;
        if (data2.show) {
            if (this.animationEnable && isShowing(this.hashTag.widget) && !isShowing(this.rankEntrance.widget)) {
                change(this.hashTag.widget, this.rankEntrance.widget);
                return;
            }
            hide(this.donationSticker, iLayer2PriorityWidget);
            show(this.rankEntrance);
            hide(this.hashTag, iLayer2PriorityWidget);
            return;
        }
        if (!this.hashTag.show) {
            if (iLayer2PriorityWidget instanceof LiveRecyclableWidget) {
                ((Widget) iLayer2PriorityWidget).hide();
            }
        } else {
            if (this.animationEnable && isShowing(data2.widget) && !isShowing(this.hashTag.widget)) {
                change(this.rankEntrance.widget, this.hashTag.widget);
                return;
            }
            hide(this.donationSticker, iLayer2PriorityWidget);
            hide(this.rankEntrance, iLayer2PriorityWidget);
            show(this.hashTag);
        }
    }

    public final boolean getAnimationEnable() {
        return this.animationEnable;
    }

    public final Data getDonationSticker() {
        return this.donationSticker;
    }

    public final boolean getFirstScreenDone() {
        return this.firstScreenDone;
    }

    public final Data getHashTag() {
        return this.hashTag;
    }

    public final Data getRankEntrance() {
        return this.rankEntrance;
    }

    public final boolean hideWidget(ILayer2PriorityWidget iLayer2PriorityWidget) {
        traverse1(iLayer2PriorityWidget, false);
        traverse2(iLayer2PriorityWidget);
        return !isShowing(iLayer2PriorityWidget);
    }

    public final boolean isShowing(ILayer2PriorityWidget iLayer2PriorityWidget) {
        View viewRootView;
        return (iLayer2PriorityWidget == null || (viewRootView = iLayer2PriorityWidget.rootView()) == null || viewRootView.getVisibility() != 0) ? false : true;
    }

    public final void preMeasure(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
    }

    public final void setAnimationEnable(boolean z) {
        this.animationEnable = z;
    }

    public final void setDonationSticker(Data data) {
        this.donationSticker = data;
    }

    public final void setFirstScreenDone(boolean z) {
        this.firstScreenDone = z;
        if (z) {
            traverse2(null);
        }
        if (this.fragment.isAdded()) {
            03D3.LJLLI(5000L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJIILJJIL(0HXd.LIZIZ(this.fragment)).LJL(new 03C7() { // from class: com.bytedance.ies.sdk.widgets.Layer2PriorityManager$firstScreenDone$1
                public final void accept(Long l) {
                    this.this$0.setAnimationEnable(true);
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("Layer2PriorityManager@4c91.firstScreenDone$1");
                    accept((Long) obj);
                    02xm.LIZIZ("Layer2PriorityManager@4c91.firstScreenDone$1");
                }
            });
        }
    }

    public final void setHashTag(Data data) {
        this.hashTag = data;
    }

    public final void setRankEntrance(Data data) {
        this.rankEntrance = data;
    }

    public final void setWidth(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.width = i;
        00fM.U5(view, layoutParams);
    }

    public final boolean showWidget(ILayer2PriorityWidget iLayer2PriorityWidget) {
        traverse1(iLayer2PriorityWidget, true);
        traverse2(null);
        return isShowing(iLayer2PriorityWidget);
    }
}
