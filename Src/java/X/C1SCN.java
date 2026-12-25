package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1SCN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SCN extends RecyclerView.ViewHolder {
    public final View LL;
    public final SmartImageView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final C2474210Tz LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final View LLJJJIL;
    public final 035j LLJJJJ;
    public final TuxIconView LLJJJJJIL;

    public C1SCN(View view) {
        super(view);
        this.LL = view;
        this.LLJJIJI = view.findViewById(2131376205);
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131377598);
        this.LLJJIJIL = (C2474210Tz) view.findViewById(2131365392);
        this.LLJJJ = view.findViewById(2131365391);
        this.LLJJJIL = view.findViewById(2131372812);
        035j r2 = view.findViewById(2131388229);
        Integer numLIZJ = 04Ct.LIZJ(2131100572, r2.getContext());
        r2.setBackgroundPaintColor(numLIZJ != null ? numLIZJ.intValue() : -7829368);
        this.LLJJJJ = r2;
        this.LLJJJJJIL = view.findViewById(2131389932);
    }

    public final void g6(int i) {
        ViewGroup.LayoutParams layoutParams;
        if (i <= 0) {
            return;
        }
        View viewFindViewById = this.LL.findViewById(2131377598);
        if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.height = i + 05Bb.LIZJ(04BV.LIZIZ(16));
        }
    }
}
