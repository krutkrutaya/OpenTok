package X;

import Y.ARunnableS33S0101000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259271GgT implements 1KN8 {
    public 030i LIZ;
    public boolean LIZLLL;
    public int LJ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public EnumC215401Eqa LIZJ = EnumC215401Eqa.LARGE;
    public final ARunnableS83S0100000_34_I1 LJFF = new ARunnableS83S0100000_34_I1(this, 141);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        C00DJ c00dj;
        int iLJIIIZ;
        030i r3 = this.LIZ;
        if (r3 != null) {
            ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
            if (!(layoutParams instanceof C00DJ) || (c00dj = (C00DJ) layoutParams) == null) {
                return;
            }
            int i = C215411Eqb.LIZ[this.LIZJ.ordinal()];
            if (i == 1) {
                iLJIIIZ = 050n.LJIIIZ(2131298727);
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                iLJIIIZ = 050n.LJIIIZ(2131298728);
            }
            c00dj.startToStart = 0;
            c00dj.endToEnd = 0;
            c00dj.bottomToBottom = 0;
            ((ViewGroup.MarginLayoutParams) c00dj).bottomMargin = iLJIIIZ;
            c00dj.topToTop = -1;
            c00dj.topToBottom = -1;
            ((ViewGroup.MarginLayoutParams) c00dj).topMargin = 0;
            C128000fM.z6(r3, c00dj);
        }
    }

    public final void LIZIZ() {
        View view;
        030i r1 = this.LIZ;
        if (r1 != null && r1.getVisibility() == 0) {
            r1.requestLayout();
            Object parent = r1.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            }
            view.requestLayout();
        }
    }

    public final void LIZJ() {
        long jLJIIL = 0J9T.LJIIIZ().LJIIL();
        if (jLJIIL < 0) {
            jLJIIL = 0;
        }
        030i r3 = this.LIZ;
        if (r3 != null) {
            r3.setText(050n.LJIJJ(2131856356, new Object[]{Long.valueOf(jLJIIL)}));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void onEvent(AbstractC259291GgV abstractC259291GgV) throws 09uT {
        030i r6;
        if (abstractC259291GgV instanceof C259351Ggb) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("OnSearchStarted path=");
            sbLIZ.append(((C259351Ggb) abstractC259291GgV).LIZ);
            sbLIZ.append(" → arm search + tick loop (show on OnOverlayShown)");
            06Q7.LJIIIZ("CancelCountdownComponent", C753602y4.LIZIZ(sbLIZ));
            this.LIZLLL = true;
            this.LJ++;
            030i r1 = this.LIZ;
            if (r1 != null) {
                r1.animate().cancel();
                C128000fM.g5(r1, 1.0f);
                C128000fM.LLJJIJIL(r1, 8);
            }
            if (this.LIZLLL) {
                this.LIZIZ.removeCallbacks(this.LJFF);
                LIZJ();
                C128000fM.LJJZZI(1000L, this.LIZIZ, this.LJFF);
                return;
            }
            return;
        }
        if (abstractC259291GgV instanceof 1K9g) {
            this.LIZLLL = false;
            06Q7.LJIIIZ("CancelCountdownComponent", "OnPartnerFound → stop tick loop + fade-out cancel button (700ms)");
            this.LIZIZ.removeCallbacks(this.LJFF);
            030i r12 = this.LIZ;
            if (r12 == null || r12.getVisibility() != 0) {
                return;
            }
            int i = this.LJ;
            r12.animate().cancel();
            r12.animate().alpha(0.0f).setDuration(700L).withEndAction(new ARunnableS33S0101000_34_I1(i, this, 3)).start();
            return;
        }
        if (Intrinsics.LJI(abstractC259291GgV, C259361Ggc.LIZ)) {
            this.LIZLLL = false;
            this.LJ++;
            06Q7.LJIIIZ("CancelCountdownComponent", "OnSearchCancelled → stop tick loop + hide cancel button (instant)");
            this.LIZIZ.removeCallbacks(this.LJFF);
            030i r13 = this.LIZ;
            if (r13 != null) {
                r13.animate().cancel();
                C128000fM.g5(r13, 1.0f);
                C128000fM.LLJJIJIL(r13, 8);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(abstractC259291GgV, C259321GgY.LIZ)) {
            06Q7.LJIIIZ("CancelCountdownComponent", "OnOverlayShown → show cancel button (overlay geometry committed)");
            if (!this.LIZLLL || (r6 = this.LIZ) == null) {
                return;
            }
            r6.animate().cancel();
            C128000fM.g5(r6, 1.0f);
            LIZJ();
            C128000fM.LLJJIJIL(r6, 0);
            r6.setClickable(true);
            r6.setFocusable(true);
            LIZIZ();
            if (this.LIZLLL) {
                this.LIZIZ.removeCallbacks(this.LJFF);
                LIZJ();
                C128000fM.LJJZZI(1000L, this.LIZIZ, this.LJFF);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("showCancelButtonIfSearching w=");
            sbLIZ2.append(r6.getWidth());
            sbLIZ2.append(" h=");
            sbLIZ2.append(r6.getHeight());
            sbLIZ2.append(" textLen=");
            CharSequence text = r6.getText();
            sbLIZ2.append(text != null ? text.length() : 0);
            06Q7.LJIIIZ("CancelCountdownComponent", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        if (Intrinsics.LJI(abstractC259291GgV, C259301GgW.LIZ) || Intrinsics.LJI(abstractC259291GgV, C259311GgX.LIZ) || Intrinsics.LJI(abstractC259291GgV, C259331GgZ.LIZ)) {
            return;
        }
        if (abstractC259291GgV instanceof C1FBI) {
            this.LIZLLL = false;
            this.LJ++;
            return;
        }
        if (abstractC259291GgV instanceof C1FBG) {
            return;
        }
        if (!(abstractC259291GgV instanceof C1FC3)) {
            if (!(abstractC259291GgV instanceof C1FBF)) {
                throw new 09uT();
            }
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("OnTileSizeChanged category=");
        C1FC3 c1fc3 = (C1FC3) abstractC259291GgV;
        sbLIZ3.append(c1fc3.LIZ);
        sbLIZ3.append(" (was=");
        sbLIZ3.append(this.LIZJ);
        sbLIZ3.append(") → re-apply cancel-pill geometry");
        06Q7.LJIIIZ("CancelCountdownComponent", C753602y4.LIZIZ(sbLIZ3));
        this.LIZJ = c1fc3.LIZ;
        LIZ();
        LIZIZ();
    }
}
