package X;

import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0iNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187450iNu {
    public final FrameLayout LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final View LJ;
    public final View LJFF;
    public final View LJI;
    public final 030i LJII;
    public final 030i LJIIIIZZ;
    public final 030i LJIIIZ;
    public final 030i LJIIJ;
    public final 030i LJIIJJI;
    public final AppCompatImageView LJIIL;
    public final AppCompatImageView LJIILIIL;
    public final AppCompatImageView LJIILJJIL;
    public final AppCompatImageView LJIILL;
    public final 030i LJIILLIIL;
    public final LiveIconView LJIIZILJ;
    public final View LJIJ;
    public final View LJIJI;

    public C187450iNu(View view) {
        this.LIZ = (FrameLayout) view.findViewById(2131372292);
        this.LIZIZ = view.findViewById(2131372291);
        View viewFindViewById = view.findViewById(2131372294);
        this.LIZJ = viewFindViewById;
        this.LIZLLL = view.findViewById(2131372293);
        this.LJ = view.findViewById(2131372292);
        this.LJFF = view.findViewById(2131397175);
        this.LJI = view.findViewById(2131372291);
        this.LJII = view.findViewById(2131372300);
        this.LJIIIIZZ = view.findViewById(2131372297);
        this.LJIIIZ = view.findViewById(2131372295);
        this.LJIIJ = view.findViewById(2131372299);
        this.LJIIJJI = view.findViewById(2131372298);
        this.LJIIL = view.findViewById(2131372283);
        this.LJIILIIL = view.findViewById(2131372284);
        this.LJIILJJIL = view.findViewById(2131372279);
        this.LJIILL = view.findViewById(2131372280);
        this.LJIILLIIL = view.findViewById(2131372278);
        this.LJIIZILJ = view.findViewById(2131372282);
        this.LJIJ = view.findViewById(2131372281);
        this.LJIJI = view.findViewById(2131372296);
        viewFindViewById.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0iNv
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                int width = view2.getWidth();
                int height = view2.getHeight();
                0Cer.LIZ.getClass();
                outline.setRoundRect(0, 0, width, height, 05Bb.LIZJ(0Cer.LIZ(3)));
            }
        });
        viewFindViewById.setClipToOutline(true);
        Context context = viewFindViewById.getContext();
        if (context == null || !05Ch.LIZLLL(context)) {
            return;
        }
        00fM.qc(viewFindViewById, -1.0f);
    }
}
