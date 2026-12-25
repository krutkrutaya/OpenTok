package X;

import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0z8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C216340z8l extends RecyclerView.ViewHolder {
    public final View LL;
    public final ImageView LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final View LLJJJ;
    public final ImageView LLJJJIL;

    public C216340z8l(View view) {
        super(view);
        this.LL = view.findViewById(2131377612);
        this.LLJJIJI = (ImageView) view.findViewById(2131377719);
        this.LLJJIJIIJIL = view.findViewById(2131399521);
        this.LLJJIJIL = view.findViewById(2131377932);
        this.LLJJJ = view.findViewById(2131365194);
        this.LLJJJIL = (ImageView) view.findViewById(2131378438);
        if (C0z9J.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dialogUpdate: ");
            sbLIZ.append(view.findViewById(2131365194));
            06Q7.LIZIZ("AIBeauty", 02y4.LIZIZ(sbLIZ));
            View viewFindViewById = view.findViewById(2131365194);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundResource(2130973988);
            }
        }
    }
}
