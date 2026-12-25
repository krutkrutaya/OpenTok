package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1HPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278071HPt extends RecyclerView.ViewHolder {
    public final SmartImageView LL;
    public final SmartImageView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public int LLJJIJIL;
    public 0oVp LLJJJ;
    public final /* synthetic */ C278081HPu LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278071HPt(C278081HPu c278081HPu, View view) {
        super(view);
        this.LLJJJIL = c278081HPu;
        this.LL = view.findViewById(2131382018);
        this.LLJJIJI = view.findViewById(2131382019);
        this.LLJJIJIIJIL = view.findViewById(2131366742);
    }

    public final SmartImageView g6() {
        if (C1HNV.LIZ()) {
            09uO.LIZ(this.LL);
            09uO.LIZJ(this.LLJJIJI);
            this.LLJJIJI.setAspectRatio(0.75f);
            this.LLJJIJI.getHierarchy().LJIJI(05xM.LJI);
            0nyJ.LIZIZ(this.LLJJIJI, 04BV.LIZIZ(8));
            this.LLJJIJI.setBackgroundResource((!0nXP.LIZ() || 0nXQ.LIZ()) ? 2130969377 : 2130969376);
            return this.LLJJIJI;
        }
        09uO.LIZ(this.LLJJIJI);
        09uO.LIZJ(this.LL);
        this.LL.setAspectRatio(1.0f);
        this.LL.getHierarchy().LJIJI(05xM.LJI);
        0nyJ.LIZIZ(this.LL, C278081HPu.LLJJJIL);
        this.LL.setBackgroundResource((!0nXP.LIZ() || 0nXQ.LIZ()) ? 2130969377 : 2130969376);
        return this.LL;
    }
}
