package X;

import Y.ARunnableS11S0201000_22_I1;
import Y.ARunnableS23S0110000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import k7g.h;

/* renamed from: X.0naz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64000naz {
    public static final int LJIIJ = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LJIIJJI;
    public static final int LJIIL;
    public static final int LJIILIIL;
    public static int LJIILJJIL;
    public final View LIZ;
    public final View LIZIZ;
    public final TuxTextView LIZJ;
    public final RecyclerView LIZLLL;
    public boolean LJ;
    public VideoPublishEditModel LJFF;
    public int LJI;
    public int LJII;
    public float LJIIIIZZ;
    public final C0nb0 LJIIIZ = new 00I5() { // from class: X.0nb0
        public final void LIZ() {
            refresh();
        }

        public final void LIZLLL(int i, int i2) {
            refresh();
        }

        public final void LJ(int i, int i2) {
            refresh();
        }

        public final void LJFF(int i, int i2) {
            refresh();
        }

        public final void refresh() {
            C64000naz c64000naz = this.LL;
            HandlerHook.viewPostDelay(c64000naz.LIZJ, new ARunnableS71S0100000_22_I1(c64000naz, 37), 300L);
        }
    };

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
        LJIIJJI = iLIZJ;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
        LJIIL = iLIZJ2;
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(6));
        LJIILIIL = iLIZJ3;
        LJIILJJIL = iLIZJ + iLIZJ2 + iLIZJ3;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0nb0] */
    public C64000naz(View view, View view2, TuxTextView tuxTextView, RecyclerView recyclerView) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = tuxTextView;
        this.LIZLLL = recyclerView;
    }

    public static void LIZ(int i, TuxTextView tuxTextView, boolean z) {
        int i2 = z ? 2131100578 : 2131100579;
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773150;
        r1.LJ = Integer.valueOf(i2);
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(tuxTextView.getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, i, i);
        tuxTextView.setCompoundDrawablesRelative(tuxIconDrawableLIZ, (Drawable) null, (Drawable) null, (Drawable) null);
        tuxTextView.setTextColor(07So.LIZIZ(i2));
    }

    public final void LIZIZ() {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = this.LIZLLL.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(0);
        if (viewFindViewByPosition != null) {
            HandlerHook.viewPost(viewFindViewByPosition, new ARunnableS11S0201000_22_I1(iFindFirstVisibleItemPosition, this, viewFindViewByPosition, 4));
        } else {
            this.LJIIIIZZ = this.LJII;
            LJ(05Ch.LJFF());
        }
    }

    public final void LIZJ() {
        LIZ(LJIIJ, this.LIZJ, true);
        if (!((Keva) C0nb2.LIZ.getValue()).getBoolean("image_collage_expand_keva", false)) {
            this.LIZJ.setText(0Afp.LJIIJ(2131831063));
            HandlerHook.viewPost(this.LIZJ, new ARunnableS23S0110000_22_I1((Object) this, false, 0));
            return;
        }
        this.LIZJ.setText("");
        TuxTextView tuxTextView = this.LIZJ;
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int i = LJIIJJI;
        layoutParams.width = i;
        layoutParams.height = i;
        00fM.U5(tuxTextView, layoutParams);
        this.LIZJ.setCompoundDrawablePadding(0);
        HandlerHook.viewPost(this.LIZJ, new ARunnableS23S0110000_22_I1((Object) this, true, 0));
    }

    public final void LIZLLL() {
        EnumC90540ocr enumC90540ocrLIZLLL;
        VideoPublishEditModel videoPublishEditModel = this.LJFF;
        if (videoPublishEditModel == null || (enumC90540ocrLIZLLL = h.LIZLLL(videoPublishEditModel, false)) == null || !enumC90540ocrLIZLLL.getEnableEnter()) {
            LIZ(LJIIJ, this.LIZJ, false);
        } else {
            LIZ(LJIIJ, this.LIZJ, true);
        }
    }

    public final void LJ(boolean z) {
        float fLJ = 03K8.LJ(this.LJIIIIZZ, 0.0f, this.LJII);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rvOffset = ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(" fixToSecondLeftPx = ");
        sbLIZ.append(this.LJII);
        sbLIZ.append("  offset = ");
        sbLIZ.append(fLJ);
        C0oAV.LIZ(02y4.LIZIZ(sbLIZ));
        TuxTextView tuxTextView = this.LIZJ;
        if (!z) {
            fLJ = -fLJ;
        }
        00fM.xd(tuxTextView, fLJ);
    }
}
