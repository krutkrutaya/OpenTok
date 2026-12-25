package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ban, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171330ban extends 00IG {
    public int LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ RecyclerView LLJJIJIIJIL;

    public C171330ban(RecyclerView recyclerView, View view) {
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = recyclerView;
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        this.LL += i2;
        View view = this.LLJJIJI;
        GradientDrawable gradientDrawable = new GradientDrawable();
        RecyclerView recyclerView2 = this.LLJJIJIIJIL;
        gradientDrawable.setShape(1);
        Integer numLIZJ = C014204Ct.LIZJ(2131099670, recyclerView2.getContext());
        if (numLIZJ != null) {
            numLIZJ.intValue();
        }
        gradientDrawable.setColor(Integer.valueOf(Color.argb(03K8.LJFF(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(this.LL))) / 2, 0, 16), 22, 24, 35)).intValue());
        view.setBackground(gradientDrawable);
    }
}
