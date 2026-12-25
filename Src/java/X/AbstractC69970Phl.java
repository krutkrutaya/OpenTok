package X;

import android.os.Handler;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import jz0.a;
import jz0.b;

/* renamed from: X.0Phl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC69970Phl<TEXT_MODEL extends a, PINNED_MODEL extends b<TEXT_MODEL>> extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJJ = 0;
    public 0SvP LL;
    public PINNED_MODEL LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 17Uc LLJJJ;
    public final int LLJJJIL;

    public AbstractC69970Phl(View view, 0SvP r3) {
        super(view);
        this.LL = r3;
        this.LLJJIJIIJIL = 02zF.LIZJ(new 17Ue(this));
        this.LLJJIJIL = 02zF.LIZJ(new 17Uf());
        this.LLJJJ = new 17Uc(this);
        this.LLJJJIL = -1;
    }

    public void g6(boolean z) {
        j6().setMeasureListener(new 17Ud(this, z));
    }

    public final void h6(PINNED_MODEL pinned_model, List<? extends Object> list) {
        this.LLJJIJI = pinned_model;
        o6(pinned_model, list);
    }

    public final void i6() {
        17Uy r1 = j6();
        String str = 17Uy.LLLLLZL;
        r1.LJL(true);
    }

    public abstract 17Uy j6();

    public abstract ImageView l6();

    public final Runnable m6() {
        return (Runnable) this.LLJJIJIIJIL.getValue();
    }

    public final Handler n6() {
        return (Handler) this.LLJJIJIL.getValue();
    }

    public void o6(PINNED_MODEL pinned_model, List<? extends Object> list) {
    }

    public void onViewAttachedToWindow() {
        0ME9 r0;
        PINNED_MODEL pinned_model = this.LLJJIJI;
        if (pinned_model == null || (r0 = pinned_model.LIZ()) == null) {
            return;
        }
        r0.onAttach();
    }

    public void onViewDetachedFromWindow() {
        0ME9 r1;
        PINNED_MODEL pinned_model = this.LLJJIJI;
        if (pinned_model == null || (r1 = pinned_model.LIZ()) == null) {
            return;
        }
        r1.LJJIJIIJIL(false);
    }
}
