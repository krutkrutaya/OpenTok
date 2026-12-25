package X;

import Y.ACListenerS120S0100000_41_I1;
import android.graphics.Rect;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;

/* renamed from: X.1VTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VTM extends C1VU9 {
    public final RecyclerView LLJJIJI;
    public C1VUO LLJJIJIIJIL;
    public C1VTF LLJJIJIL;
    public C1VTU LLJJJ;
    public final boolean LLJJJIL;

    public C1VTM(View view, boolean z) {
        super(view);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131400266);
        TextView textView = (TextView) view.findViewById(2131400258);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131390510);
        this.LLJJIJI = recyclerViewFindViewById;
        textView.setText(view.getContext().getText(2131840466));
        final int iLIZJ = (int) 060E.LIZJ(16.0f, view.getContext());
        if (C324371VRb.LIZJ(z)) {
            recyclerViewFindViewById.addItemDecoration(new 00IC() { // from class: X.0b8W
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r9) {
                    super.LIZIZ(rect, view2, recyclerView, r9);
                    int childAdapterPosition = recyclerView.getChildAdapterPosition(view2);
                    if (childAdapterPosition < 0) {
                        return;
                    }
                    if (childAdapterPosition % 2 == 0) {
                        rect.right = 042y.LIZ(8.0d);
                    }
                    00I3 adapter = recyclerView.getAdapter();
                    if ((adapter != null ? adapter.getItemCount() : 0) % 2 != 0) {
                        00I3 adapter2 = recyclerView.getAdapter();
                        if (adapter2 == null || childAdapterPosition + 1 != adapter2.getItemCount()) {
                            rect.bottom = 042y.LIZ(8.0d);
                            return;
                        }
                        return;
                    }
                    00I3 adapter3 = recyclerView.getAdapter();
                    if (adapter3 == null || childAdapterPosition + 1 != adapter3.getItemCount()) {
                        00I3 adapter4 = recyclerView.getAdapter();
                        if (adapter4 == null || childAdapterPosition + 2 != adapter4.getItemCount()) {
                            rect.bottom = 042y.LIZ(8.0d);
                        }
                    }
                }
            });
        } else {
            recyclerViewFindViewById.addItemDecoration(new 00IC() { // from class: X.1VTs
                public final void LIZIZ(Rect rect, View view2, RecyclerView recyclerView, 00IM r5) {
                    rect.bottom = iLIZJ;
                }
            });
        }
        recyclerViewFindViewById.setNestedScrollingEnabled(false);
        00fM.q9(tuxTextViewFindViewById, new ACListenerS120S0100000_41_I1(this, 234));
        recyclerViewFindViewById.setLayoutManager(new WrapGridLayoutManager(view.getContext(), 2));
        tuxTextViewFindViewById.setTuxFont(62);
        this.LLJJJIL = z;
    }
}
