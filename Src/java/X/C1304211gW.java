package X;

import Y.ARunnableS27S0110000_28_I1;
import Y.AsS37S0100000_28_I1;
import android.os.Looper;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.11gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1304211gW {
    public final RecyclerView LIZ;
    public boolean LIZIZ;
    public final Function1<View, Integer> LIZJ;
    public RecyclerView.ViewHolder LIZLLL;
    public boolean LJ;
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final 00I3 LJII;
    public final C1304411gY LJIIIIZZ;
    public final AsS37S0100000_28_I1 LJIIIZ;
    public final C1304311gX LJIIJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.00ID, X.11gX] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.00I5, X.11gY] */
    public C1304211gW(RecyclerView recyclerView, boolean z, C1219311Ix c1219311Ix) {
        this.LIZ = recyclerView;
        this.LIZIZ = z;
        this.LIZJ = c1219311Ix;
        00I3 adapter = recyclerView.getAdapter();
        this.LJII = adapter;
        ?? r2 = new 00I5() { // from class: X.11gY
            public final void LIZ() {
                this.LL.LIZJ(true);
            }

            public final void LIZIZ(int i, int i2) {
                LIZ();
            }

            public final void LIZJ(int i, int i2, Object obj) {
                LIZ();
            }

            public final void LIZLLL(int i, int i2) {
                LIZ();
            }

            public final void LJ(int i, int i2) {
                LIZ();
            }

            public final void LJFF(int i, int i2) {
                LIZ();
            }
        };
        this.LJIIIIZZ = r2;
        AsS37S0100000_28_I1 asS37S0100000_28_I1 = new AsS37S0100000_28_I1(this, 13);
        this.LJIIIZ = asS37S0100000_28_I1;
        ?? r0 = new 00ID() { // from class: X.11gX
            public final void M5(View view) {
                0QGB.LJIILL(view, new AwS549S0100000_28_I1(this.LL, 676));
            }

            public final void V(View view) {
                C1304211gW c1304211gW = this.LL;
                RecyclerView.ViewHolder viewHolder = c1304211gW.LIZLLL;
                if (view == (viewHolder != null ? viewHolder.itemView : null)) {
                    c1304211gW.LIZLLL();
                }
            }
        };
        this.LJIIJ = r0;
        recyclerView.addOnScrollListener(asS37S0100000_28_I1);
        recyclerView.addOnChildAttachStateChangeListener((00ID) r0);
        if (adapter != null) {
            adapter.registerAdapterDataObserver((00I5) r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0055 A[LOOP:0: B:15:0x0028->B:30:0x0055, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0058 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r10 = this;
            boolean r0 = r10.LIZIZ
            if (r0 == 0) goto Lb1
            boolean r0 = r10.LJ
            if (r0 != 0) goto Lb1
            androidx.recyclerview.widget.RecyclerView r0 = r10.LIZ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r0.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.LinearLayoutManager
            r3 = 0
            if (r0 == 0) goto Lb0
            androidx.recyclerview.widget.LinearLayoutManager r1 = (androidx.recyclerview.widget.LinearLayoutManager) r1
            if (r1 == 0) goto Lb0
            int r6 = r1.findFirstVisibleItemPosition()
            int r5 = r1.findLastVisibleItemPosition()
            r0 = -1
            if (r6 == r0) goto Lac
            if (r5 == r0) goto Lac
            if (r6 > r5) goto L5c
            r9 = r3
            r7 = 0
        L28:
            androidx.recyclerview.widget.RecyclerView r0 = r10.LIZ
            androidx.recyclerview.widget.RecyclerView$ViewHolder r4 = r0.findViewHolderForAdapterPosition(r6)
            if (r4 == 0) goto L53
            android.view.View r8 = r4.itemView
            if (r8 == 0) goto L53
            kotlin.jvm.functions.Function1<android.view.View, java.lang.Integer> r0 = r10.LIZJ
            if (r0 == 0) goto L5e
            java.lang.Object r0 = r0.invoke(r8)
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            if (r1 <= r7) goto L53
            boolean r0 = r4 instanceof X.InterfaceC1304511gZ
            if (r0 == 0) goto L5a
            r0 = r4
            X.11gZ r0 = (X.InterfaceC1304511gZ) r0
            boolean r0 = r0.LLFFF()
            if (r0 == 0) goto L5a
            r9 = r4
        L52:
            r7 = r1
        L53:
            if (r6 == r5) goto L58
            int r6 = r6 + 1
            goto L28
        L58:
            r4 = r9
            goto L8a
        L5a:
            r9 = r3
            goto L52
        L5c:
            r4 = r3
            goto L8a
        L5e:
            boolean r0 = r4 instanceof X.InterfaceC1304511gZ
            if (r0 == 0) goto L53
            r0 = r4
            X.11gZ r0 = (X.InterfaceC1304511gZ) r0
            boolean r0 = r0.LLFFF()
            if (r0 == 0) goto L53
            android.graphics.Rect r2 = new android.graphics.Rect
            r2.<init>()
            boolean r0 = r8.getGlobalVisibleRect(r2)
            if (r0 == 0) goto L53
            int r1 = r2.width()
            int r0 = r8.getWidth()
            if (r1 < r0) goto L53
            int r1 = r2.height()
            int r0 = r8.getHeight()
            if (r1 < r0) goto L53
        L8a:
            boolean r0 = r4 instanceof X.InterfaceC1304511gZ
            if (r0 == 0) goto L91
            r3 = r4
            X.11gZ r3 = (X.InterfaceC1304511gZ) r3
        L91:
            androidx.recyclerview.widget.RecyclerView$ViewHolder r0 = r10.LIZLLL
            if (r4 == r0) goto La0
            r10.LIZLLL()
            if (r3 == 0) goto L9d
            r3.play()
        L9d:
            r10.LIZLLL = r4
        L9f:
            return
        La0:
            if (r3 == 0) goto L9f
            boolean r0 = r3.isPlaying()
            if (r0 != 0) goto L9f
            r3.play()
            return
        Lac:
            r10.LIZLLL()
            return
        Lb0:
            return
        Lb1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1304211gW.LIZ():void");
    }

    public final void LIZIZ() {
        this.LJ = true;
        this.LJFF.removeCallbacksAndMessages(null);
        this.LIZ.removeOnScrollListener(this.LJIIIZ);
        this.LIZ.removeOnChildAttachStateChangeListener(this.LJIIJ);
        00I3 r1 = this.LJII;
        if (r1 != null) {
            r1.unregisterAdapterDataObserver(this.LJIIIIZZ);
        }
        LIZLLL();
    }

    public final void LIZJ(boolean z) {
        if (this.LJ) {
            return;
        }
        this.LJFF.removeCallbacksAndMessages(null);
        00fM.LJJZZI(500L, this.LJFF, new ARunnableS27S0110000_28_I1(this, z, 2));
    }

    public final void LIZLLL() {
        InterfaceC1304511gZ interfaceC1304511gZ;
        InterfaceC1304511gZ interfaceC1304511gZ2 = this.LIZLLL;
        if ((interfaceC1304511gZ2 instanceof InterfaceC1304511gZ) && (interfaceC1304511gZ = interfaceC1304511gZ2) != null) {
            interfaceC1304511gZ.stop();
        }
        this.LIZLLL = null;
    }
}
