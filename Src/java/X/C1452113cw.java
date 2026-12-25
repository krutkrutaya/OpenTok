package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.13cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1452113cw extends RecyclerView.ViewHolder {
    public final C035H LL;

    public C1452113cw(View view) {
        super(view);
        C035H c035h = (C035H) view.findViewById(2131397531);
        Integer numLIZJ = 04Ct.LIZJ(2131100659, c035h.getContext());
        if (numLIZJ != null) {
            view.findViewById(2131397531).setBackgroundColor(numLIZJ.intValue());
        }
        this.LL = c035h;
    }
}
