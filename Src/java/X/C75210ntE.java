package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0ntE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75210ntE extends C75200ntD {
    public final View LLJJJIL;

    public C75210ntE(final int i, final ViewGroup viewGroup) {
        new RecyclerView.ViewHolder(i, viewGroup) { // from class: X.0ntD
            public final ViewGroup LL;
            public final View LLJJIJI;
            public final 034n LLJJIJIIJIL;
            public final TextView LLJJIJIL;
            public final View LLJJJ;

            {
                super(00fM.xe(i, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                this.LL = viewGroup;
                this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378125);
                034n r2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381292);
                this.LLJJIJIIJIL = r2;
                this.LLJJIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400057);
                this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364786);
                if (r2 != null) {
                    r2.setBgCircleColor(-1);
                    r2.setProgressColor(-1);
                    r2.setMaxProgress(100);
                    r2.setCircleWidth((int) 050n.LIZIZ(2.0f));
                    r2.setBgCircleWidth((int) 050n.LIZIZ(3.0f));
                }
            }
        };
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378131);
    }
}
