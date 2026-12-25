package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.15Uh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1661115Uh extends RecyclerView.ViewHolder {
    public final View LL;
    public final View LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final GradientDrawable LLJJJ;
    public final GradientDrawable LLJJJIL;

    public C1661115Uh(View view, C1648015Pg c1648015Pg, boolean z) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131364356);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131396116);
        this.LLJJIJIL = view.findViewById(2131387063);
        c1648015Pg = (c1648015Pg == null || !(c1648015Pg.LIZ.LIZ() ^ true)) ? null : c1648015Pg;
        float fLJIIIZ = z ? 050n.LJIIIZ(2131297471) : c1648015Pg == null ? 050n.LIZIZ(4) : 050n.LIZIZ(8);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(fLJIIIZ);
        gradientDrawable.setColor(c1648015Pg != null ? c1648015Pg.LJFF : 0RDg.LIZIZ(2131107638, view.getContext()));
        if (c1648015Pg != null) {
            gradientDrawable.setStroke((int) 050n.LIZIZ(0.5f), c1648015Pg.LJI);
        }
        this.LLJJJ = gradientDrawable;
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setCornerRadius(fLJIIIZ);
        gradientDrawable2.setColor(c1648015Pg != null ? c1648015Pg.LJ : 0RDg.LIZIZ(2131103969, view.getContext()));
        this.LLJJJIL = gradientDrawable2;
    }
}
