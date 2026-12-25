package X;

import Y.ARunnableS77S0100000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.OverScroller;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;

/* renamed from: X.11wf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1404311wf extends LinearLayout {
    public final int LL;
    public int LLJJIJI;
    public InterfaceC1404511wh LLJJIJIIJIL;
    public final OverScroller LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;

    public C1404311wf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int iLIZIZ = 05ha.LIZIZ(context) / 5;
        this.LL = iLIZIZ;
        this.LLJJIJI = iLIZIZ;
        this.LLJJIJIL = new OverScroller(context);
    }

    public final void LIZ() {
        this.LLJJIJIL.forceFinished(true);
        this.LLJJIJIL.startScroll(getScrollX(), 0, -getScrollX(), 0, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL);
        invalidate();
    }

    @Override // android.view.View
    public final void computeScroll() {
        if (this.LLJJIJIL.computeScrollOffset()) {
            scrollTo(this.LLJJIJIL.getCurrX(), this.LLJJIJIL.getCurrY());
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJJJJIL = motionEvent.getX();
                this.LLJJJJLIIL = motionEvent.getX();
                this.LLJJL = motionEvent.getY();
            } else if (numValueOf.intValue() == 2) {
                boolean z = true;
                if (05Ch.LIZLLL(getContext()) ? this.LLJJJJLIIL - motionEvent.getX() >= 0.0f : this.LLJJJJLIIL - motionEvent.getX() <= 0.0f) {
                    z = false;
                }
                this.LLJJJ = z;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null) {
            return false;
        }
        if (numValueOf.intValue() == 2) {
            return this.LLJJJIL;
        }
        if (numValueOf != null) {
            return (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) && Math.abs(this.LLJJJJLIIL - motionEvent.getX()) < Math.abs(this.LLJJL - motionEvent.getY());
        }
        return false;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 2) {
                float x = (this.LLJJJJJIL - motionEvent.getX()) / 2;
                if (05Ch.LIZLLL(getContext())) {
                    if (x < 0.0f) {
                        if (x <= (-this.LL) || getScrollX() + x <= (-this.LL)) {
                            scrollTo(-this.LL, 0);
                            return super.onTouchEvent(motionEvent);
                        }
                    } else if (x > 0.0f && getScrollX() + x >= 0.0f) {
                        scrollTo(0, 0);
                        return super.onTouchEvent(motionEvent);
                    }
                } else if (x > 0.0f) {
                    if (x >= this.LL || getScrollX() + x >= this.LL) {
                        scrollTo(this.LL, 0);
                        return super.onTouchEvent(motionEvent);
                    }
                } else if (x < 0.0f && getScrollX() + x <= 0.0f) {
                    scrollTo(0, 0);
                    return super.onTouchEvent(motionEvent);
                }
                scrollBy((int) x, 0);
                this.LLJJJJJIL = motionEvent.getX();
            } else if (numValueOf.intValue() == 1 || numValueOf.intValue() == 3) {
                if (!this.LLJJJIL) {
                    return super.onTouchEvent(motionEvent);
                }
                this.LLJJJIL = false;
                this.LLJJJ = false;
                float x2 = (this.LLJJJJJIL - motionEvent.getX()) / 2;
                if (05Ch.LIZLLL(getContext())) {
                    if (getScrollX() + x2 <= (-this.LLJJIJI)) {
                        InterfaceC1404511wh interfaceC1404511wh = this.LLJJIJIIJIL;
                        if (interfaceC1404511wh != null) {
                            interfaceC1404511wh.LIZIZ();
                        }
                        HandlerHook.viewPostDelay(this, new ARunnableS77S0100000_28_I1(this, 58), 500L);
                    } else {
                        InterfaceC1404511wh interfaceC1404511wh2 = this.LLJJIJIIJIL;
                        if (interfaceC1404511wh2 != null) {
                            interfaceC1404511wh2.LIZ();
                        }
                        LIZ();
                    }
                } else if (getScrollX() + x2 >= this.LLJJIJI) {
                    InterfaceC1404511wh interfaceC1404511wh3 = this.LLJJIJIIJIL;
                    if (interfaceC1404511wh3 != null) {
                        interfaceC1404511wh3.LIZIZ();
                    }
                    HandlerHook.viewPostDelay(this, new ARunnableS77S0100000_28_I1(this, 57), 500L);
                } else {
                    InterfaceC1404511wh interfaceC1404511wh4 = this.LLJJIJIIJIL;
                    if (interfaceC1404511wh4 != null) {
                        interfaceC1404511wh4.LIZ();
                    }
                    LIZ();
                }
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setPager(final 08Q8 r2) {
        r2.registerOnPageChangeCallback(new 00Ke() { // from class: X.11wg
            public final void onPageScrollStateChanged(int i) {
                List listLJI = r2.getViewItemOperator().LJI();
                int iLIZJ = 0QGJ.LIZJ(listLJI != null ? Integer.valueOf(listLJI.size()) : null);
                if (iLIZJ > 1) {
                    C1404311wf c1404311wf = this;
                    if (c1404311wf.LLJJJJ == iLIZJ - 1 && c1404311wf.LLJJJ) {
                        c1404311wf.LLJJJIL = true;
                        return;
                    }
                }
                this.LLJJJIL = false;
            }

            public final void onPageSelected(int i) {
                this.LLJJJJ = i;
            }
        });
    }

    public final void setScrollAction(InterfaceC1404511wh interfaceC1404511wh) {
        this.LLJJIJIIJIL = interfaceC1404511wh;
    }

    public final void setTriggerLength(int i) {
        if (i > 0) {
            this.LLJJIJI = Math.abs(i);
        }
    }
}
