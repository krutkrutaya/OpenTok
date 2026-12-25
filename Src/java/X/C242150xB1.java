package X;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xB1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242150xB1 extends 02zD implements Function1<InterfaceC250700xOo, Unit> {
    public final /* synthetic */ 0PZz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242150xB1(0PZz r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        final 0PZz r0 = this.LL;
        ((InterfaceC250700xOo) obj).mM0(new 1VpY() { // from class: X.0xOX
            public final boolean LJLIIL(float f) {
                r0.LLJJJJLIIL = false;
                return false;
            }

            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                0PZz r2 = r0;
                if (!r2.LLJJL) {
                    return false;
                }
                r2.LLJJJJLIIL = true;
                if (bVar != null) {
                    f2 = bVar.LJII();
                }
                r2.LLJJJJJIL = f2;
                return false;
            }

            public final boolean LLZL(b bVar) {
                0PZz r1 = r0;
                if (!r1.LLJJL || bVar == null || r1.r3()) {
                    return false;
                }
                Activity activityLJII = 018Z.LJII(r0);
                if (0Jp5.LIZJ(activityLJII) == null && (activityLJII instanceof 04FL)) {
                    return false;
                }
                0PZz r12 = r0;
                if (r12.LLJJJJLIIL) {
                    boolean enableSwipeUpExitGesture = r12.getShortVideoContext().creativeModel.storyModel.getEnableSwipeUpExitGesture();
                    03KJ r5 = new 03KJ();
                    r5.element = "swipe_down";
                    float fLJII = bVar.LJII();
                    0PZz r13 = r0;
                    if (fLJII - r13.LLJJJJJIL < r13.a4()) {
                        if (enableSwipeUpExitGesture && r0.LLJJJJJIL - bVar.LJII() >= r0.a4()) {
                            r5.element = "swipe_up";
                        }
                    }
                    if (r0.getShortVideoContext().LJIIIIZZ() > 0) {
                        return false;
                    }
                    r0.LLJJJJJIL = 0.0f;
                    if (C250540xOY.LIZ() && r0.u3() == null) {
                        C250510xOV.LIZ(r0.getRecordAdapterApi(), r0, new AwS547S0100000_26_I1(r5, (03KJ<String>) 220));
                    } else {
                        InterfaceC259660xdG interfaceC259660xdGU3 = r0.u3();
                        if (interfaceC259660xdGU3 != null) {
                            interfaceC259660xdGU3.a23((String) r5.element);
                        }
                    }
                    r0.LLJJJJLIIL = false;
                    return true;
                }
                return false;
            }

            public final void LLZLI(b bVar) {
                r0.LLJJJJLIIL = false;
            }

            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                r0.LLJJJJLIIL = false;
                return false;
            }

            public final boolean onUp(MotionEvent motionEvent) {
                r0.LLJJJJLIIL = false;
                return false;
            }
        }, 18, 300);
        return Unit.LIZ;
    }
}
