package X;

import Y.ACListenerS114S0100000_35_I1;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;

/* renamed from: X.1Izr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322251Izr extends RecyclerView.ViewHolder {
    public InterfaceC322261Izs LL;
    public InterfaceC304281ISo LLJJIJI;
    public InterfaceC283141Hds LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final RecyclerView LLJJJ;

    public C322251Izr(View view) {
        super(view);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131381082);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131390510);
        this.LLJJJ = recyclerView;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new WrapGridLayoutManager(1, 0, view.getContext(), false));
            recyclerView.setNestedScrollingEnabled(false);
            recyclerView.addItemDecoration(new 0b8X(05Ch.LIZLLL(view.getContext())));
        }
        new 1BMv(05Ch.LIZLLL(view.getContext()), 04Ac.LJIIIIZZ(view.getContext())).LIZIZ(recyclerView);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400267);
        if (tuxTextViewFindViewById != null) {
            C128000fM.q9(tuxTextViewFindViewById, new ACListenerS114S0100000_35_I1(this, 140));
        }
    }
}
