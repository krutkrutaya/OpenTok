package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1SCO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SCO extends RecyclerView.ViewHolder {
    public final View LL;
    public final SmartImageView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final 035j LLJJIJIL;
    public final TuxIconView LLJJJ;

    public C1SCO(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131376205);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131377598);
        035j r1 = view.findViewById(2131388229);
        Integer numLIZJ = 04Ct.LIZJ(2131100572, r1.getContext());
        r1.setBackgroundPaintColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
        this.LLJJIJIL = r1;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131389932);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100572, tuxIconViewFindViewById.getContext());
        tuxIconViewFindViewById.setBackgroundColor(numLIZJ2 != null ? numLIZJ2.intValue() : -7829368);
        this.LLJJJ = tuxIconViewFindViewById;
    }
}
