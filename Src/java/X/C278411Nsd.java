package X;

import Y.ARunnableS87S0100000_38_I1;
import android.graphics.drawable.Animatable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Nsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278411Nsd extends AbstractC277001NqM {
    public final C283681O2s LL;
    public final TuxTextView LLJJIJI;
    public C277011NqN LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public InterfaceC277041NqQ LLJJJIL;

    public C278411Nsd(C283731O2x c283731O2x, final boolean z) {
        super(c283731O2x);
        C283681O2s c283681O2s = (C283681O2s) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385247);
        this.LL = c283681O2s;
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385190);
        this.LLJJIJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(169));
        this.LLJJJ = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(168));
        c283681O2s.setHorizontalNestedScrollEnabled(true);
        c283681O2s.LJII(new InterfaceC277541NrE() { // from class: X.1Nsf
            @Override // X.InterfaceC277541NrE
            public final void LJIL(float f) {
                C278411Nsd c278411Nsd = this.LL;
                C277011NqN c277011NqN = c278411Nsd.LLJJIJIIJIL;
                if (c277011NqN == null || c277011NqN.LJFF == null || ((AtomicBoolean) c278411Nsd.LLJJJ.getValue()).get()) {
                    return;
                }
                if (f > 1.0f) {
                    c278411Nsd.h6().compareAndSet(false, true);
                } else {
                    c278411Nsd.h6().compareAndSet(true, false);
                }
                c278411Nsd.i6(!c278411Nsd.h6().get());
            }
        });
        c283681O2s.LJFF(new InterfaceC283711O2v() { // from class: X.1Nsg
            @Override // X.InterfaceC283711O2v
            public final void P(int i) {
                C278411Nsd c278411Nsd = this.LL;
                C277011NqN c277011NqN = c278411Nsd.LLJJIJIIJIL;
                if (c277011NqN == null || c277011NqN.LJFF == null) {
                    return;
                }
                if (!c278411Nsd.h6().get()) {
                    c278411Nsd.i6(true);
                }
                ((AtomicBoolean) c278411Nsd.LLJJJ.getValue()).compareAndSet(true, false);
            }

            @Override // X.InterfaceC283711O2v
            public final void a0(float f, int i) {
            }

            @Override // X.InterfaceC283711O2v
            public final void d3(int i) {
                C278411Nsd c278411Nsd = this.LL;
                C277011NqN c277011NqN = c278411Nsd.LLJJIJIIJIL;
                if (c277011NqN == null || c277011NqN.LJFF == null) {
                    return;
                }
                ((AtomicBoolean) c278411Nsd.LLJJJ.getValue()).compareAndSet(false, true);
                if (c278411Nsd.h6().get()) {
                    return;
                }
                c278411Nsd.i6(false);
            }
        });
        c283731O2x.setDelegateDragTransitionView(c283681O2s);
        c283681O2s.setTapListener(new GestureDetector.SimpleOnGestureListener() { // from class: X.1O1M
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onDoubleTap(MotionEvent motionEvent) {
                C283681O2s c283681O2s2 = this.LL;
                C283751O2z c283751O2z = c283681O2s2.LLJJIJIIJIL;
                if (c283751O2z.LLL == null) {
                    c283751O2z.LLL = new C1O1N(c283751O2z);
                }
                C1O1O c1o1o = c283751O2z.LLL;
                c283751O2z.LLJJLIIIJLLLLLLLZ.getValues(c283751O2z.LLJLIL);
                float fLIZ = ((C1O1N) c1o1o).LIZ(c283751O2z.LLJLIL[0]);
                C283751O2z c283751O2z2 = c283681O2s2.LLJJIJIIJIL;
                float f = c283751O2z2.LLJJJIL;
                if (f == 0.0f) {
                    f = c283751O2z2.LLJJJJ;
                }
                boolean z2 = fLIZ == f;
                boolean z3 = !z2;
                this.h6().compareAndSet(z3, z2);
                this.i6(z3);
                return super.onDoubleTap(motionEvent);
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                if (z) {
                    C283721O2w c283721O2w = this.LL.LLJJJJJIL;
                    if (c283721O2w == null) {
                        c283721O2w = null;
                    }
                    c283721O2w.LLLILZJ.set(c283721O2w.LLJJLIIIJLLLLLLLZ);
                    c283721O2w.LJIJI(true);
                }
                return super.onSingleTapConfirmed(motionEvent);
            }
        });
        c283681O2s.setControllerListener(new 05Ww<Object>() { // from class: X.1Nse
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                C278411Nsd c278411Nsd = this.LIZIZ;
                HandlerHook.viewPost(c278411Nsd.LL, new ARunnableS87S0100000_38_I1(c278411Nsd, 65));
                C278411Nsd c278411Nsd2 = this.LIZIZ;
                InterfaceC277041NqQ interfaceC277041NqQ = c278411Nsd2.LLJJJIL;
                if (interfaceC277041NqQ != null) {
                    interfaceC277041NqQ.LJIIIZ(this.LIZIZ.LL.getImageBounds(), c278411Nsd2.getLayoutPosition());
                }
            }

            public final void LJ(String str, Throwable th) {
            }

            public final void LJFF(Object obj, String str) {
            }
        });
    }

    @Override // X.AbstractC277001NqM
    public final <T extends AbstractC273111Nk5> void g6(int i, T t) {
        C277011NqN c277011NqN = (C277011NqN) t;
        this.LLJJIJIIJIL = c277011NqN;
        String strLIZIZ = c277011NqN.LJ;
        if (new 02xh(strLIZIZ).exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("file://");
            sbLIZ.append(c277011NqN.LJ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        08eT r0 = 063n.LIZJ();
        r0.LJII(strLIZIZ);
        097h r3 = r0.LIZ();
        InterfaceC277101NqW interfaceC277101NqW = c277011NqN.LIZJ;
        if (interfaceC277101NqW != null) {
            C283681O2s c283681O2s = this.LL;
            String str = c277011NqN.LIZIZ;
            interfaceC277101NqW.LIZ(c283681O2s, str, str);
        }
        this.LL.setController(r3);
        if (!07CV.LIZIZ(c277011NqN.LJFF)) {
            060E.LJIILL(4, this.LLJJIJI);
        } else {
            this.LLJJIJI.setText(c277011NqN.LJFF);
            0jyA.LIZJ(this.LLJJIJI);
        }
    }

    public final AtomicBoolean h6() {
        return (AtomicBoolean) this.LLJJIJIL.getValue();
    }

    public final void i6(boolean z) {
        C277011NqN c277011NqN = this.LLJJIJIIJIL;
        if (07CV.LIZIZ(c277011NqN != null ? c277011NqN.LJFF : null)) {
            if (z) {
                if (this.LLJJIJI.getVisibility() != 0) {
                    0jyA.LIZJ(this.LLJJIJI);
                }
            } else if (this.LLJJIJI.getVisibility() == 0) {
                060E.LJIILL(4, this.LLJJIJI);
            }
        }
    }
}
