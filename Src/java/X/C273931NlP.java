package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewParent;

/* renamed from: X.1NlP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273931NlP extends 05LT {
    public C273931NlP LLZL;
    public float LLZLI;
    public boolean LLZLL;
    public boolean LLZLLIL;
    public InterfaceC273941NlQ LLZLLLL;
    public boolean LLZZ;
    public float LLZZJLIL;
    public float LLZZLLIL;

    public C273931NlP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        Integer numValueOf2;
        InterfaceC273941NlQ interfaceC273941NlQ;
        InterfaceC273941NlQ interfaceC273941NlQ2;
        InterfaceC273941NlQ interfaceC273941NlQ3 = this.LLZLLLL;
        if (!(interfaceC273941NlQ3 != null && interfaceC273941NlQ3.isFullScreen())) {
            if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null && ((numValueOf.intValue() == 1 || numValueOf.intValue() == 3) && this.LLZZ)) {
                this.LLZZ = false;
                ViewParent parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(false);
                }
                079B.LIZ("requestDisallowInterceptTouchEvent false");
            }
            return super/*X.05LB*/.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent != null && (numValueOf2 = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf2.intValue() == 0) {
                this.LLZLL = false;
                this.LLZLI = motionEvent.getX();
            } else if (numValueOf2.intValue() == 2) {
                if (this.LLZLLIL) {
                    if (getLayoutDirection() == 1) {
                        if ((motionEvent.getX() - this.LLZLI) / 04BV.LIZLLL(getContext()) >= 0.25d) {
                            if (!this.LLZLL) {
                                requestDisallowInterceptTouchEvent(true);
                            }
                            this.LLZLL = true;
                        }
                    } else if ((this.LLZLI - motionEvent.getX()) / 04BV.LIZLLL(getContext()) >= 0.25d) {
                        if (!this.LLZLL) {
                            requestDisallowInterceptTouchEvent(true);
                        }
                        this.LLZLL = true;
                    }
                }
            } else if ((numValueOf2.intValue() == 1 || numValueOf2.intValue() == 3) && this.LLZLLIL && this.LLZLL) {
                if (getLayoutDirection() == 1) {
                    if (this.LLZLI < motionEvent.getX() && (interfaceC273941NlQ2 = this.LLZLLLL) != null) {
                        interfaceC273941NlQ2.r4();
                    }
                } else if (motionEvent.getX() < this.LLZLI && (interfaceC273941NlQ = this.LLZLLLL) != null) {
                    interfaceC273941NlQ.r4();
                }
            }
        }
        return this.LLZLL || super/*X.05LB*/.dispatchTouchEvent(motionEvent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C273931NlP getCommerceHeaderPagerFromXml() {
        05LT r1 = this.LLZL;
        if (r1 == null) {
            r1 = findViewById(2131368320);
            this.LLZL = (C273931NlP) r1;
        }
        return (C273931NlP) r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        InterfaceC273941NlQ interfaceC273941NlQ = this.LLZLLLL;
        if (interfaceC273941NlQ != null && !interfaceC273941NlQ.isFullScreen() && motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLZZJLIL = motionEvent.getX();
                this.LLZZLLIL = motionEvent.getY();
            } else if (numValueOf.intValue() == 2 && !this.LLZZ) {
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                float fAbs = Math.abs(x - this.LLZZJLIL);
                float fAbs2 = Math.abs(y - this.LLZZLLIL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("dx ");
                sbLIZ.append(fAbs);
                sbLIZ.append(" dy ");
                sbLIZ.append(fAbs2);
                079B.LIZ(02y4.LIZIZ(sbLIZ));
                if (fAbs > fAbs2 && fAbs > 15.0f) {
                    this.LLZZ = true;
                    ViewParent parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    }
                    079B.LIZ("requestDisallowInterceptTouchEvent true");
                    return true;
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    public final void setCommerceHeaderPagerFromXml(C273931NlP c273931NlP) {
        this.LLZL = c273931NlP;
    }

    public final void setHeadPager(InterfaceC273941NlQ interfaceC273941NlQ) {
        this.LLZLLLL = interfaceC273941NlQ;
    }

    public final void setMoreVisible(boolean z) {
        this.LLZLLIL = z;
    }
}
