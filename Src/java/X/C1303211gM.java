package X;

import Y.ACListenerS343S0100000_28_I1;
import Y.ARunnableS27S0110000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11gM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1303211gM {
    public final RecyclerView LIZ;
    public final Function0<View> LIZIZ;
    public final Function0<RecyclerView> LIZJ;
    public int LIZLLL = -1;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public RecyclerView LJI;
    public View LJII;
    public final AsS37S0100000_28_I1 LJIIIIZZ;
    public final AsS37S0100000_28_I1 LJIIIZ;
    public final ACListenerS343S0100000_28_I1 LJIIJ;
    public final C1303311gN LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.00ID, X.11gN] */
    public C1303211gM(033c r4, AwS518S0100000_28_I1 awS518S0100000_28_I1, AwS518S0100000_28_I1 awS518S0100000_28_I12) {
        this.LIZ = r4;
        this.LIZIZ = awS518S0100000_28_I1;
        this.LIZJ = awS518S0100000_28_I12;
        AsS37S0100000_28_I1 asS37S0100000_28_I1 = new AsS37S0100000_28_I1(this, 25);
        this.LJIIIIZZ = asS37S0100000_28_I1;
        this.LJIIIZ = new AsS37S0100000_28_I1(this, 24);
        this.LJIIJ = new ACListenerS343S0100000_28_I1(this, 25);
        ?? r0 = new 00ID() { // from class: X.11gN
            public final void M5(View view) {
                0QGB.LJIILL(view, new AwS549S0100000_28_I1(this.LL, 988));
            }

            public final void V(View view) {
                int childAdapterPosition = this.LL.LIZ.getChildAdapterPosition(view);
                C1303211gM c1303211gM = this.LL;
                if (childAdapterPosition == c1303211gM.LIZLLL) {
                    c1303211gM.LJ();
                }
            }
        };
        this.LJIIJJI = r0;
        r4.addOnScrollListener(asS37S0100000_28_I1);
        r4.addOnChildAttachStateChangeListener((00ID) r0);
        LIZ();
    }

    public final void LIZ() {
        Function0<RecyclerView> function0 = this.LIZJ;
        RecyclerView recyclerView = function0 != null ? (RecyclerView) function0.invoke() : null;
        RecyclerView recyclerView2 = this.LJI;
        if (recyclerView != recyclerView2) {
            if (recyclerView2 != null) {
                recyclerView2.removeOnScrollListener(this.LJIIIZ);
            }
            if (recyclerView != null) {
                recyclerView.addOnScrollListener(this.LJIIIZ);
            }
            this.LJI = recyclerView;
        }
        Function0<View> function02 = this.LIZIZ;
        View view = function02 != null ? (View) function02.invoke() : null;
        View view2 = this.LJII;
        if (view != view2) {
            if (view2 != null) {
                view2.removeOnLayoutChangeListener(this.LJIIJ);
            }
            if (view != null) {
                view.addOnLayoutChangeListener(this.LJIIJ);
            }
            this.LJII = view;
        }
    }

    public final boolean LIZIZ(View view) {
        View view2;
        boolean z = false;
        if (!view.isShown()) {
            return false;
        }
        Rect rect = new Rect();
        if (!view.getGlobalVisibleRect(rect)) {
            return false;
        }
        if (rect.width() >= view.getWidth() && rect.height() >= view.getHeight()) {
            Function0<View> function0 = this.LIZIZ;
            z = true;
            if (function0 != null && (view2 = (View) function0.invoke()) != null && view2.isShown() && view2.getWidth() > 0 && view2.getHeight() > 0) {
                if (view2.getGlobalVisibleRect(new Rect())) {
                    return !Rect.intersects(rect, r1);
                }
                return true;
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r7 = this;
            r7.LIZ()
            androidx.recyclerview.widget.RecyclerView r0 = r7.LIZ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            r6 = 0
            if (r0 == 0) goto L6c
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto L6c
            int r5 = r1.findFirstVisibleItemPosition()
            int r4 = r1.findLastVisibleItemPosition()
            r3 = -1
            if (r5 == r3) goto L68
            if (r4 == r3) goto L68
            if (r5 > r4) goto L48
        L21:
            androidx.recyclerview.widget.RecyclerView r0 = r7.LIZ
            androidx.recyclerview.widget.RecyclerView$ViewHolder r2 = r0.findViewHolderForAdapterPosition(r5)
            if (r2 == 0) goto L63
            boolean r0 = r2 instanceof X.InterfaceC1303411gO
            if (r0 == 0) goto L63
            r1 = r2
            X.11gO r1 = (X.InterfaceC1303411gO) r1
            if (r1 == 0) goto L63
            boolean r0 = r1.K0()
            if (r0 == 0) goto L63
            X.11h5 r0 = r1.R1()
            if (r0 != 0) goto L40
            android.view.View r0 = r2.itemView
        L40:
            boolean r0 = r7.LIZIZ(r0)
            if (r0 == 0) goto L63
            r3 = r5
            r6 = r1
        L48:
            int r0 = r7.LIZLLL
            if (r3 == r0) goto L57
            r7.LJ()
            if (r6 == 0) goto L54
            r6.LLJJIJIL()
        L54:
            r7.LIZLLL = r3
        L56:
            return
        L57:
            if (r6 == 0) goto L56
            boolean r0 = r6.K4()
            if (r0 != 0) goto L56
            r6.LLJJIJIL()
            return
        L63:
            if (r5 == r4) goto L48
            int r5 = r5 + 1
            goto L21
        L68:
            r7.LJ()
            return
        L6c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1303211gM.LIZJ():void");
    }

    public final void LIZLLL(boolean z) {
        this.LJ.removeCallbacksAndMessages(null);
        00fM.LJJZZI(500L, this.LJ, new ARunnableS27S0110000_28_I1(this, z, 5));
    }

    public final void LJ() {
        InterfaceC1303411gO interfaceC1303411gO;
        int i = this.LIZLLL;
        if (i == -1) {
            return;
        }
        InterfaceC1303411gO interfaceC1303411gOFindViewHolderForAdapterPosition = this.LIZ.findViewHolderForAdapterPosition(i);
        if ((interfaceC1303411gOFindViewHolderForAdapterPosition instanceof InterfaceC1303411gO) && (interfaceC1303411gO = interfaceC1303411gOFindViewHolderForAdapterPosition) != null) {
            interfaceC1303411gO.a0();
        }
        this.LIZLLL = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0021 A[PHI: r0
  0x0021: PHI (r0v3 android.view.View) = (r0v2 android.view.View), (r0v5 android.view.View) binds: [B:13:0x001f, B:11:0x001b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            r3 = this;
            androidx.recyclerview.widget.RecyclerView r1 = r3.LIZ
            int r0 = r3.LIZLLL
            androidx.recyclerview.widget.RecyclerView$ViewHolder r2 = r1.findViewHolderForAdapterPosition(r0)
            if (r2 != 0) goto Le
            r3.LJ()
            return
        Le:
            boolean r0 = r2 instanceof X.InterfaceC1303411gO
            if (r0 == 0) goto L2b
            r1 = r2
            X.11gO r1 = (X.InterfaceC1303411gO) r1
            if (r1 == 0) goto L1d
            X.11h5 r0 = r1.R1()
            if (r0 != 0) goto L21
        L1d:
            android.view.View r0 = r2.itemView
            if (r1 == 0) goto L27
        L21:
            boolean r0 = r3.LIZIZ(r0)
            if (r0 != 0) goto L2a
        L27:
            r3.LJ()
        L2a:
            return
        L2b:
            r1 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1303211gM.LJFF():void");
    }
}
