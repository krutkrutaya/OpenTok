package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.18hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2954518hL extends RecyclerView.ViewHolder {
    public final 0c33 LL;
    public final TextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final ImageView LLJJJ;
    public final TextView LLJJJIL;
    public final ImageView LLJJJJ;
    public final 01de LLJJJJJIL;
    public final C2989018mu LLJJJJLIIL;
    public final View LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;

    public C2954518hL(ConstraintLayout constraintLayout) {
        super(constraintLayout);
        this.LL = constraintLayout.findViewById(2131389835);
        this.LLJJIJI = (TextView) constraintLayout.findViewById(2131389839);
        this.LLJJIJIIJIL = constraintLayout.findViewById(2131389837);
        FrameLayout frameLayout = (FrameLayout) constraintLayout.findViewById(2131389836);
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = (ImageView) constraintLayout.findViewById(2131389831);
        this.LLJJJIL = (TextView) constraintLayout.findViewById(2131389838);
        this.LLJJJJ = (ImageView) constraintLayout.findViewById(2131389828);
        this.LLJJJJJIL = constraintLayout.findViewById(2131389840);
        C2989018mu c2989018mu = (C2989018mu) constraintLayout.findViewById(2131367400);
        this.LLJJJJLIIL = c2989018mu;
        this.LLJJL = constraintLayout.findViewById(2131389832);
        this.LLJJLIIIJLLLLLLLZ = constraintLayout.findViewById(2131367398);
        if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.DEFAULT_EDIT_MODE, Boolean.FALSE)).booleanValue()) {
            String str = C2950518gh.LIZ.LJ;
            if (str != null) {
                00RJ.LIZIZ(constraintLayout.getContext(), str).LIZIZ(new 00R7() { // from class: X.18hQ
                    public final void onResult(Object obj) {
                        00Qx r2 = (00Qx) obj;
                        01de r0 = this.LL.LLJJJJJIL;
                        if (r0 != null) {
                            r0.setComposition(r2);
                        }
                        01de r02 = this.LL.LLJJJJJIL;
                        if (r02 != null) {
                            r02.playAnimation();
                        }
                    }
                });
                return;
            }
            return;
        }
        00fM.LJLLL(8, frameLayout);
        if (c2989018mu != null) {
            c2989018mu.setBgCircleColor(c2989018mu.getContext().getColor(2131231367));
            c2989018mu.setProgressColor(-1);
            c2989018mu.setMaxProgress(100);
            c2989018mu.setCircleWidth(0biU.LIZ(2.0f));
            c2989018mu.setBgCircleWidth(0biU.LIZ(4.0f));
        }
    }
}
