package X;

import Y.ACListenerS356S0100000_41_I1;
import Y.ARunnableS70S0200000_41_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.streaming.sugar.internal.IStreamingComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V0X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V0X {
    public final Fragment LIZ;
    public final String LIZIZ;
    public final 0wFX LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final C1UMG LJ;
    public IStreamingComponent LJFF;
    public final 0ueg LJI;
    public InterfaceC317361V0c LJII;
    public 032S LJIIIIZZ;
    public 040a LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final C1V0Y LJIIL;
    public final C1V0Z LJIILIIL;
    public final ACListenerS356S0100000_41_I1 LJIILJJIL;

    public C1V0X() {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1V0Y] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1V0Z] */
    public C1V0X(Fragment fragment, String str, 0wFX r6, Function0 function0) {
        C1UMG c1umg = new C1UMG(true, true, 3);
        this.LIZ = fragment;
        this.LIZIZ = str;
        this.LIZJ = r6;
        this.LIZLLL = function0;
        this.LJ = c1umg;
        this.LJI = new 0ueg(str, function0);
        this.LJIIL = new 00IG() { // from class: X.1V0Y
            public boolean LL;

            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                if (i != 0) {
                    if (i == 1) {
                        this.LL = true;
                        this.LLJJIJI.LJIIJJI = false;
                        return;
                    }
                    return;
                }
                this.LL = false;
                C1V0X c1v0x = this.LLJJIJI;
                if (c1v0x.LJIIJJI) {
                    HandlerHook.viewPost(recyclerView, new ARunnableS70S0200000_41_I1(c1v0x, recyclerView, 40));
                }
            }

            public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
                RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
                if (layoutManager != null && layoutManager.isSmoothScrolling()) {
                    C1V0X c1v0x = this.LLJJIJI;
                    if (!c1v0x.LJIIJJI) {
                        c1v0x.LJIIJJI = true;
                        this.LL = false;
                    }
                }
                boolean z = !recyclerView.canScrollVertically(1);
                C1V0X c1v0x2 = this.LLJJIJI;
                boolean z2 = c1v0x2.LJIIJ;
                if (z) {
                    c1v0x2.LJIIJ = false;
                } else if (this.LL) {
                    c1v0x2.LJIIJ = true;
                }
                if (z2 != c1v0x2.LJIIJ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("auto-follow ");
                    sbLIZ.append(this.LLJJIJI.LJIIJ ? "off: user left bottom" : "on: back at bottom");
                    02y4.LIZIZ(sbLIZ);
                }
            }
        };
        this.LJIILIIL = new 00ID() { // from class: X.1V0Z
            public final void M5(View view) {
                view.addOnLayoutChangeListener(this.LL.LJIILJJIL);
            }

            public final void V(View view) {
                view.removeOnLayoutChangeListener(this.LL.LJIILJJIL);
            }
        };
        this.LJIILJJIL = new ACListenerS356S0100000_41_I1(this, 11);
    }
}
