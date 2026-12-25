package X;

import android.content.Context;
import android.view.MotionEvent;

/* renamed from: X.01hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C397701hl extends C114100d7 {
    public C397701hl() {
        super("tap");
    }

    @Override // X.C114100d7
    public final AbstractC172200mU LIZ(final Context context) {
        return new AbstractC172200mU(context) { // from class: X.01la
            public float LJII;
            public float LJIIIIZZ;
            public boolean LJIIIZ;
            public C091500Yt LJIIJ;

            @Override // X.AbstractC172200mU
            public final boolean LJ(Object... objArr) {
                if (objArr.length <= 0) {
                    return false;
                }
                AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD = this.LIZIZ;
                if (abstractViewOnTouchListenerC363301cD != null && abstractViewOnTouchListenerC363301cD.LLZLLLL && this.LJIIJ == null) {
                    this.LJIIJ = new C091500Yt();
                }
                MotionEvent motionEvent = (MotionEvent) objArr[0];
                AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD2 = this.LIZIZ;
                C091500Yt c091500Yt = this.LJIIJ;
                if (c091500Yt != null) {
                    if (c091500Yt.LIZ(motionEvent)) {
                        return false;
                    }
                    this.LJIIJ.LIZIZ(abstractViewOnTouchListenerC363301cD2, motionEvent);
                }
                int action = motionEvent.getAction();
                if (action == 0) {
                    this.LJII = motionEvent.getRawX();
                    this.LJIIIIZZ = motionEvent.getRawY();
                } else if (action != 1) {
                    if (action == 2) {
                        float rawX = motionEvent.getRawX();
                        float rawY = motionEvent.getRawY();
                        if (Math.abs(rawX - this.LJII) >= 15.0f || Math.abs(rawY - this.LJIIIIZZ) >= 15.0f) {
                            this.LJIIIZ = true;
                        }
                    } else if (action == 3) {
                        this.LJIIIZ = false;
                    }
                } else {
                    if (this.LJIIIZ) {
                        this.LJIIIZ = false;
                        this.LJII = 0.0f;
                        this.LJIIIIZZ = 0.0f;
                        C091500Yt c091500Yt2 = this.LJIIJ;
                        if (c091500Yt2 == null) {
                            return false;
                        }
                        c091500Yt2.LIZJ(abstractViewOnTouchListenerC363301cD2);
                        return false;
                    }
                    float rawX2 = motionEvent.getRawX();
                    float rawY2 = motionEvent.getRawY();
                    if (Math.abs(rawX2 - this.LJII) >= 15.0f || Math.abs(rawY2 - this.LJIIIIZZ) >= 15.0f) {
                        this.LJIIIZ = false;
                        C091500Yt c091500Yt3 = this.LJIIJ;
                        if (c091500Yt3 != null) {
                            c091500Yt3.LIZJ(abstractViewOnTouchListenerC363301cD2);
                        }
                    } else {
                        C114300d9 c114300d9 = this.LIZ;
                        if (c114300d9 != null) {
                            c114300d9.LIZIZ(this.LJ, this.LIZJ.LIZIZ);
                            this.LJII = 0.0f;
                            this.LJIIIIZZ = 0.0f;
                        }
                    }
                }
                return true;
            }
        };
    }
}
