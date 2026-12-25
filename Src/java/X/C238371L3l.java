package X;

import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.1L3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238371L3l extends RecyclerView.ViewHolder {
    public final int LL;
    public final ImageView LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final LiveIconView LLJJJ;
    public final View LLJJJIL;
    public final View LLJJJJ;
    public final /* synthetic */ C238361L3k LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, com.bytedance.android.live.design.view.icon.LiveIconView] */
    public C238371L3l(C238361L3k c238361L3k, View view, int i) throws Resources.NotFoundException {
        super(view);
        this.LLJJJJJIL = c238361L3k;
        this.LL = i;
        this.LLJJIJI = (ImageView) view.findViewById(2131377895);
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131398596);
        this.LLJJIJIL = (TextView) view.findViewById(2131398597);
        ?? r3 = (LiveIconView) view.findViewById(2131378477);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773748;
        r2.LIZLLL = Integer.valueOf(050n.LIZLLL(2131107828, r3.getContext()));
        r3.setIcon(r2.LIZ(r3.getContext()));
        r3.setIconTint(050n.LIZLLL(2131107828, r3.getContext()));
        this.LLJJJ = r3;
        this.LLJJJIL = view.findViewById(2131390254);
        this.LLJJJJ = view.findViewById(2131390252);
    }
}
