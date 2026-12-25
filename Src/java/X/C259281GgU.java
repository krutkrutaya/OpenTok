package X;

import Y.ARunnableS33S0101000_34_I1;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259281GgU implements 1KN8 {
    public 030i LIZ;
    public EnumC215401Eqa LIZIZ = EnumC215401Eqa.LARGE;
    public boolean LIZJ;
    public boolean LIZLLL;
    public int LJ;

    public final void LIZ() {
        030i r2 = this.LIZ;
        if (r2 != null) {
            r2.setText(050n.LJIJI(0J9T.LJI().LIZIZ().LJJIIZ().contains(1) ? 2131856343 : 2131856353));
        }
    }

    public final void LIZIZ() {
        030i r3 = this.LIZ;
        if (r3 == null) {
            return;
        }
        int i = (this.LIZJ && this.LIZIZ == EnumC215401Eqa.LARGE && !this.LIZLLL) ? 0 : 8;
        C128000fM.LLJJIJIL(r3, i);
        if (i == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("applyVisibility visible w=");
            sbLIZ.append(r3.getWidth());
            sbLIZ.append(" h=");
            sbLIZ.append(r3.getHeight());
            sbLIZ.append(" textLen=");
            CharSequence text = r3.getText();
            sbLIZ.append(text != null ? text.length() : 0);
            sbLIZ.append(" alpha=");
            sbLIZ.append(r3.getAlpha());
            06Q7.LJIIIZ("SearchStatusTextComponent", C753602y4.LIZIZ(sbLIZ));
            LIZJ();
        }
    }

    public final void LIZJ() {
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

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public void onEvent(AbstractC259291GgV abstractC259291GgV) throws 09uT {
        if (abstractC259291GgV instanceof C259351Ggb) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("OnSearchStarted path=");
            sbLIZ.append(((C259351Ggb) abstractC259291GgV).LIZ);
            sbLIZ.append(" lastCategory=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" → set searchInProgress + apply visibility");
            06Q7.LJIIIZ("SearchStatusTextComponent", C753602y4.LIZIZ(sbLIZ));
            this.LIZJ = true;
            this.LIZLLL = false;
            this.LJ++;
            030i r1 = this.LIZ;
            if (r1 != null) {
                r1.animate().cancel();
                C128000fM.g5(r1, 1.0f);
            }
            LIZ();
            LIZIZ();
            LIZJ();
            return;
        }
        if (abstractC259291GgV instanceof 1K9g) {
            this.LIZJ = false;
            this.LIZLLL = false;
            030i r4 = this.LIZ;
            if (r4 != null && r4.getVisibility() == 0) {
                06Q7.LJIIIZ("SearchStatusTextComponent", "OnPartnerFound → fade-out status text (700ms)");
                int i = this.LJ;
                r4.animate().cancel();
                r4.animate().alpha(0.0f).setDuration(700L).withEndAction(new ARunnableS33S0101000_34_I1(i, this, 4)).start();
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("OnPartnerFound → status text not visible (was=");
            sbLIZ2.append(r4 != null ? Integer.valueOf(r4.getVisibility()) : null);
            sbLIZ2.append("), leave GONE to avoid shifting bottom-stack barrier");
            06Q7.LJIIIZ("SearchStatusTextComponent", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        if (Intrinsics.LJI(abstractC259291GgV, C259361Ggc.LIZ)) {
            06Q7.LJIIIZ("SearchStatusTextComponent", "OnSearchCancelled → hide status text (instant) + clear searchInProgress");
            this.LIZJ = false;
            this.LIZLLL = false;
            this.LJ++;
            030i r12 = this.LIZ;
            if (r12 != null) {
                r12.animate().cancel();
                C128000fM.g5(r12, 1.0f);
                C128000fM.LLJJIJIL(r12, 8);
                return;
            }
            return;
        }
        if (abstractC259291GgV instanceof C1FC3) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("OnTileSizeChanged category=");
            C1FC3 c1fc3 = (C1FC3) abstractC259291GgV;
            sbLIZ3.append(c1fc3.LIZ);
            sbLIZ3.append(" (was=");
            sbLIZ3.append(this.LIZIZ);
            sbLIZ3.append(") → re-evaluate visibility");
            06Q7.LJIIIZ("SearchStatusTextComponent", C753602y4.LIZIZ(sbLIZ3));
            this.LIZIZ = c1fc3.LIZ;
            LIZIZ();
            return;
        }
        if (abstractC259291GgV instanceof C1FBG) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("OnHintVisibilityChanged visible=");
            C1FBG c1fbg = (C1FBG) abstractC259291GgV;
            sbLIZ4.append(c1fbg.LIZ);
            sbLIZ4.append(" searchInProgress=");
            sbLIZ4.append(this.LIZJ);
            sbLIZ4.append(" lastCategory=");
            sbLIZ4.append(this.LIZIZ);
            sbLIZ4.append(" → ");
            sbLIZ4.append(c1fbg.LIZ ? "hide status text (hint replaces)" : "re-evaluate");
            06Q7.LJIIIZ("SearchStatusTextComponent", C753602y4.LIZIZ(sbLIZ4));
            boolean z = c1fbg.LIZ;
            this.LIZLLL = z;
            if (!z) {
                LIZIZ();
                return;
            }
            030i r13 = this.LIZ;
            if (r13 != null) {
                r13.animate().cancel();
                C128000fM.g5(r13, 1.0f);
                C128000fM.LLJJIJIL(r13, 8);
                return;
            }
            return;
        }
        if (abstractC259291GgV instanceof C1FBF) {
            if (this.LIZJ) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("OnPreferenceTagsChanged tags=");
                sbLIZ5.append(((C1FBF) abstractC259291GgV).LIZ);
                sbLIZ5.append(" → refresh search status text");
                06Q7.LJIIIZ("SearchStatusTextComponent", C753602y4.LIZIZ(sbLIZ5));
                LIZ();
                if (this.LIZJ && this.LIZIZ == EnumC215401Eqa.LARGE && !this.LIZLLL) {
                    LIZJ();
                    return;
                }
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(abstractC259291GgV, C259321GgY.LIZ)) {
            if (!Intrinsics.LJI(abstractC259291GgV, C259301GgW.LIZ) && !Intrinsics.LJI(abstractC259291GgV, C259311GgX.LIZ) && !Intrinsics.LJI(abstractC259291GgV, C259331GgZ.LIZ) && !(abstractC259291GgV instanceof C1FBI)) {
                throw new 09uT();
            }
            return;
        }
        if (this.LIZJ) {
            06Q7.LJIIIZ("SearchStatusTextComponent", "OnOverlayShown → refresh status text + remeasure (host container visible)");
            LIZ();
            LIZIZ();
            LIZJ();
        }
    }
}
