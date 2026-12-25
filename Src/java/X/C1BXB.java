package X;

import Y.ATListenerS395S0100000_29_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1BXB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BXB extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final ArrayList<SearchHistory> LL;
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public 0CTb LLJJJ;

    public C1BXB(final View view) {
        super(view);
        this.LL = new ArrayList<>();
        this.LLJJIJIIJIL = "";
        this.LLJJIJIL = "";
        final Context context = view.getContext();
        View.OnTouchListener onTouchListener = new 0GSh(context) { // from class: X.1BXC
            public final void LIZ(boolean z) {
                if (z) {
                    00fM.y5(view.findViewById(2131400252), 0.2f);
                } else {
                    00fM.y5(view.findViewById(2131400252), 1.0f);
                }
            }
        };
        ((0GSh) onTouchListener).LLJJJJJIL = new ATListenerS395S0100000_29_I1(this, 2);
        view.findViewById(2131400252).setOnTouchListener(onTouchListener);
    }

    public final void g6() {
        SearchHistory next;
        Iterator<SearchHistory> it = this.LL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next.musicId != null) {
                    break;
                }
            }
        }
        0GYN.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL, "clear_all", (String) null, (Integer) null, (String) null, (String) null, (String) null, (Long) null, next != null, (String) null, (String) null, false, false, this.LLJJIJI, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, C05590Dkl.LIZIZ(((RecyclerView.ViewHolder) this).itemView), (String) null, (String) null, 58686968);
        this.LL.clear();
        C38680Ez0.LJ(06z7.LIZ(((RecyclerView.ViewHolder) this).itemView), 03FD.INSTANCE, true, 0GSZ.LIZIZ(((RecyclerView.ViewHolder) this).itemView), "del_his_native");
        0CTb r0 = this.LLJJJ;
        if (r0 == null) {
            r0 = 0R3L.LIZIZ(((RecyclerView.ViewHolder) this).itemView);
        }
        r0.LJIIJ();
        if (!C05590Dkl.LIZLLL(C05590Dkl.LIZIZ(((RecyclerView.ViewHolder) this).itemView))) {
            if (0R3O.LIZ()) {
                08wj.LIZ().LJJIFFI();
            }
            0R88.LIZ();
        }
        07Az.LIZ(new 0GYa((SearchHistory) null));
    }
}
