package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.assem.ability.VideoPlayerPagerAbility;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.model.VideoPlayerFragmentScope;

/* renamed from: X.0fmS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157680fmS extends FrameLayout {
    public 07ZM LL;
    public 03cw LLJJIJI;
    public ValueAnimator LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public float LLJJJIL;
    public boolean LLJJJJ;
    public 0O3B LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C157680fmS(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIL = (int) 050n.LIZIZ(218.0f);
        this.LLJJJJLIIL = true;
        this.LLJJJ = ViewConfiguration.get(getContext()).getScaledTouchSlop();
    }

    private final 07ZM getLoadMoreBall() {
        07ZM r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131381282);
            this.LL = r1;
        }
        return r1;
    }

    private final VideoPlayerPagerAbility getPagerAbility() {
        03cw r4 = this.LLJJIJI;
        if (r4 == null) {
            return null;
        }
        049q r1 = 04mY.LIZJ(r4, new Class[]{VideoPlayerFragmentScope.class});
        Object ability = r1 != null ? r1.getAbility(VideoPlayerPagerAbility.class) : null;
        return (VideoPlayerPagerAbility) (ability instanceof VideoPlayerPagerAbility ? ability : null);
    }

    private final int getViewPagerMarginTop() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        VideoPlayerPagerAbility pagerAbility = getPagerAbility();
        ViewGroup.LayoutParams layoutParams = pagerAbility != null ? pagerAbility.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return 0;
        }
        return marginLayoutParams.topMargin;
    }

    private final void setDragging(boolean z) {
        0O3B r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZ(z);
        }
        this.LLJJJJ = z;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        VideoPlayerPagerAbility pagerAbility;
        Integer numValueOf;
        if (!this.LLJJJJLIIL || (pagerAbility = getPagerAbility()) == null || pagerAbility.getItemCount() == 0 || pagerAbility.Kh() < pagerAbility.getItemCount() - 1) {
            return false;
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                setDragging(false);
                this.LLJJJIL = motionEvent.getY();
            } else if (numValueOf.intValue() == 2) {
                if (pagerAbility.getItemCount() - 1 == pagerAbility.Kh() && this.LLJJJIL - motionEvent.getY() > this.LLJJJ && !this.LLJJJJ) {
                    setDragging(true);
                    ValueAnimator valueAnimator = this.LLJJIJIIJIL;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                }
            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                setDragging(false);
            }
        }
        return this.LLJJJJ;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        07ZM loadMoreBall;
        07ZM loadMoreBall2;
        if (!this.LLJJJJLIIL) {
            return super.onTouchEvent(motionEvent);
        }
        VideoPlayerPagerAbility pagerAbility = getPagerAbility();
        if (pagerAbility != null) {
            if (pagerAbility.getItemCount() == 0 || pagerAbility.Kh() < pagerAbility.getItemCount() - 1) {
                return false;
            }
            if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
                if (numValueOf.intValue() == 0) {
                    setDragging(false);
                } else if (numValueOf != null) {
                    if (numValueOf.intValue() == 2) {
                        if (this.LLJJJJ) {
                            int y = (int) ((motionEvent.getY() - this.LLJJJIL) / 1.0f);
                            if (y > 0) {
                                y = 0;
                            }
                            int i = -this.LLJJIJIL;
                            if (y < i) {
                                y = i;
                            }
                            setViewPagerMarginTopByDelta(y);
                            if (!0H7a.LJJJJL(getLoadMoreBall())) {
                                07ZM loadMoreBall3 = getLoadMoreBall();
                                if (loadMoreBall3 != null) {
                                    0H7a.LLI(loadMoreBall3);
                                }
                                07ZM loadMoreBall4 = getLoadMoreBall();
                                if ((loadMoreBall4 == null || !loadMoreBall4.LLJJJJJIL) && (loadMoreBall2 = getLoadMoreBall()) != null) {
                                    loadMoreBall2.LIZJ();
                                }
                            }
                        }
                    } else if ((numValueOf.intValue() == 3 || numValueOf.intValue() == 1) && this.LLJJJJ) {
                        this.LLJJIJIIJIL = ValueAnimator.ofFloat(0.0f, 1.0f);
                        final int viewPagerMarginTop = getViewPagerMarginTop();
                        ValueAnimator valueAnimator = this.LLJJIJIIJIL;
                        if (valueAnimator != null) {
                            valueAnimator.setDuration(200);
                        }
                        ValueAnimator valueAnimator2 = this.LLJJIJIIJIL;
                        if (valueAnimator2 != null) {
                            valueAnimator2.setInterpolator(new DecelerateInterpolator());
                        }
                        ValueAnimator valueAnimator3 = this.LLJJIJIIJIL;
                        if (valueAnimator3 != null) {
                            valueAnimator3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0fmT
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator4) {
                                    this.LL.setViewPagerMarginTopByDelta(viewPagerMarginTop + ((int) (1 - (Math.pow(valueAnimator4.getAnimatedFraction(), 3.0d) * viewPagerMarginTop))));
                                }
                            });
                        }
                        ValueAnimator valueAnimator4 = this.LLJJIJIIJIL;
                        if (valueAnimator4 != null) {
                            valueAnimator4.start();
                        }
                        07ZM loadMoreBall5 = getLoadMoreBall();
                        if (loadMoreBall5 != null && loadMoreBall5.LLJJJJJIL && (loadMoreBall = getLoadMoreBall()) != null) {
                            loadMoreBall.LIZLLL();
                        }
                        07ZM loadMoreBall6 = getLoadMoreBall();
                        if (loadMoreBall6 != null) {
                            0H7a.LJIJ(loadMoreBall6);
                        }
                        setDragging(false);
                    }
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setEnableLoadMore(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setFragmentScope(03cw r1) {
        this.LLJJIJI = r1;
    }

    public final void setLoadMoreListener(0O3B r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setViewPagerMarginTopByDelta(int i) {
        VideoPlayerPagerAbility pagerAbility = getPagerAbility();
        if (pagerAbility != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) pagerAbility.getLayoutParams();
            marginLayoutParams.topMargin = i;
            marginLayoutParams.bottomMargin = -i;
            pagerAbility.setLayoutParams(marginLayoutParams);
        }
    }
}
