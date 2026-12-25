package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B7P extends FrameLayout {
    public Function0<Unit> LL;
    public final GestureDetector LLJJIJI;

    public C1B7P(final Context context) {
        super(context);
        final 07et r0 = new 07et() { // from class: X.1B7Q
            public final void LIZ(int i) {
                Function0<Unit> onVerticalFling;
                if ((i == 1 || i == 2) && (onVerticalFling = this.LIZ.getOnVerticalFling()) != null) {
                    onVerticalFling.invoke();
                }
            }

            public final void LIZIZ(MotionEvent motionEvent, View view) {
            }

            public final void LIZJ(View view, MotionEvent motionEvent, MotionEvent motionEvent2) {
            }
        };
        this.LLJJIJI = new GestureDetector(context, (GestureDetector.OnGestureListener) new 0BVi(r0, context) { // from class: X.1B7R
            public final 07et LL;

            {
                this.LL = r0;
                04Ac.LIZJ(context);
                04Ac.LIZLLL(context);
                04Ac.LIZIZ(context);
            }

            public final boolean onDown(MotionEvent motionEvent) {
                return false;
            }

            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                if (motionEvent == null) {
                    return false;
                }
                float y = motionEvent2.getY() - motionEvent.getY();
                float x = motionEvent2.getX() - motionEvent.getX();
                if (Math.abs(x) > Math.abs(y)) {
                    if (Math.abs(x) > 100.0f && Math.abs(f) > 100.0f) {
                        if (x > 0.0f) {
                            07et r1 = this.LL;
                            if (r1 != null) {
                                r1.LIZ(4);
                            }
                        } else {
                            07et r12 = this.LL;
                            if (r12 != null) {
                                r12.LIZ(3);
                                return false;
                            }
                        }
                    }
                } else if (Math.abs(y) > 100.0f && Math.abs(f2) > 100.0f) {
                    if (y > 0.0f) {
                        07et r13 = this.LL;
                        if (r13 != null) {
                            r13.LIZ(2);
                            return false;
                        }
                    } else {
                        07et r14 = this.LL;
                        if (r14 != null) {
                            r14.LIZ(1);
                            return false;
                        }
                    }
                }
                return false;
            }

            public final void onLongPress(MotionEvent motionEvent) {
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                return false;
            }

            public final void onShowPress(MotionEvent motionEvent) {
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                return false;
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        this.LLJJIJI.onTouchEvent(motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Function0<Unit> getOnVerticalFling() {
        return this.LL;
    }

    public final void setOnVerticalFling(Function0<Unit> function0) {
        this.LL = function0;
    }
}
