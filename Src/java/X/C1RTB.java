package X;

import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RtB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1RtB implements C1RtL {
    public 07ZM LIZ;
    public InterfaceC314431Rsb LIZIZ;
    public Boolean LIZJ;

    public void LIZ(boolean z) {
        throw null;
    }

    @Override // X.C1RtL
    public final void LIZJ(InterfaceC314531Rsl interfaceC314531Rsl) {
        if (this.LIZIZ != null) {
            C288541OLk.LIZ("ECVideoPlayerComponent", "attach_ignored", "already_attached", null, null, null, null, new AwS65S1000000_40_I1("loading", 24), 120);
            return;
        }
        FrameLayout view = interfaceC314531Rsl.getView();
        if (view == null) {
            "Loading component requires a player view".toString();
            throw new IllegalArgumentException("Loading component requires a player view");
        }
        07ZM r4 = new 07ZM(view.getContext(), (AttributeSet) null, 6);
        00fM.Y6(r4, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(48)), 17));
        00fM.LLLZIL(r4, 8);
        view.addView(r4);
        this.LIZ = r4;
        this.LIZIZ = interfaceC314531Rsl.LJIJ(new InterfaceC314831Rtp() { // from class: X.1RtE
            @Override // X.InterfaceC314831Rtp
            public final void LIZ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZJ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LIZLLL() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJ() {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJFF(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJI(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJII(C1RtF c1RtF) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIIZZ(C1RtF c1RtF, String str) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIIZ(C1RtF c1RtF) {
                int i = c1RtF.LIZIZ;
                boolean z = (i == 4 || i == 5 || (!c1RtF.LJIIIZ && !c1RtF.LJIIJ && (c1RtF.LJIIJJI || (i != 2 && (!c1RtF.LIZLLL || c1RtF.LJIIL))))) ? false : true;
                if (Intrinsics.LJI(Boolean.valueOf(z), this.LIZ.LIZJ)) {
                    return;
                }
                this.LIZ.LIZ(z);
                this.LIZ.LIZJ = Boolean.valueOf(z);
            }

            @Override // X.InterfaceC314831Rtp
            public final void LJIIJ(C1RtF c1RtF, String str, String str2) {
            }

            @Override // X.InterfaceC314831Rtp
            public final void onEnded() {
            }
        });
    }

    @Override // X.C1RtL
    public final void detach() {
        ViewGroup viewGroup;
        InterfaceC314431Rsb interfaceC314431Rsb = this.LIZIZ;
        if (interfaceC314431Rsb != null) {
            interfaceC314431Rsb.cancel();
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        07ZM r2 = this.LIZ;
        if (r2 != null) {
            00fM.LJLLILLLL(8, r2);
            r2.LIZLLL();
            ViewParent parent = r2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r2, viewGroup);
            }
        }
        this.LIZ = null;
    }

    @Override // X.C1RtL
    public final String getKey() {
        return "loading";
    }
}
