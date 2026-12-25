package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.1K0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class C1K0U<D> extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public boolean LL;
    public long LLJJIJI;

    public C1K0U(View view) {
        super(view);
        this.LL = true;
    }

    public void LJLJJLL() {
        this.LL = false;
    }

    public abstract void g6(List list, int i, Object obj);

    public abstract String getName();

    public final void h6(List list, int i, Object obj) {
        C213251K4v c213251K4v = new C213251K4v();
        g6(list, i, obj);
        String name = getName();
        if (C211071JyV.LJFF) {
            c213251K4v.LJIIL(name, "scene", true);
            c213251K4v.LJIILIIL();
            c213251K4v.LJJIFFI("cell_bind", (C200231Jh1) null);
        }
    }

    public final boolean isViewValid() {
        return this.LL;
    }

    public void onViewAttachedToWindow() {
        this.LL = true;
        this.LLJJIJI = 0Mqc.LIZ();
    }

    public void onViewDetachedFromWindow() {
        this.LL = false;
        this.LLJJIJI = 0L;
    }
}
