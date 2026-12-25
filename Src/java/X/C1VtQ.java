package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.ListItemWidget;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import java.util.ArrayList;

/* renamed from: X.1VTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VTQ extends 0GRF {
    public final WidgetManager LL;
    public final DataCenter LLJJIJI;
    public final ArrayList<ListItemWidget> LLJJIJIIJIL = new ArrayList<>();

    public C1VTQ(WidgetManager widgetManager, DataCenter dataCenter) {
        this.LL = widgetManager;
        this.LLJJIJI = dataCenter;
    }

    public abstract ListItemWidget LLJLIL(int i);

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onAttachedToRecyclerView(recyclerView);
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ListItemWidget listItemWidgetLLJLIL;
        C1VU9 c1vu9;
        if (viewHolder instanceof C1VU9) {
            C1VU9 c1vu92 = (C1VU9) viewHolder;
            ListItemWidget listItemWidget = c1vu92.LL;
            if (listItemWidget != null && (c1vu9 = listItemWidget.LLJJJJJIL) != null && c1vu9.getLayoutPosition() == i) {
                listItemWidget.LLJJJJJIL = null;
            }
            if (i < this.LLJJIJIIJIL.size()) {
                listItemWidgetLLJLIL = (ListItemWidget) ListProtector.get(this.LLJJIJIIJIL, i);
                if (!listItemWidgetLLJLIL.LJIILL(viewHolder)) {
                    listItemWidgetLLJLIL = LLJLIL(i);
                    this.LL.QY(listItemWidgetLLJLIL);
                    ListProtector.set(this.LLJJIJIIJIL, i, listItemWidgetLLJLIL);
                }
            } else {
                listItemWidgetLLJLIL = LLJLIL(i);
                this.LL.QY(listItemWidgetLLJLIL);
                this.LLJJIJIIJIL.add(listItemWidgetLLJLIL);
            }
            c1vu92.LL = listItemWidgetLLJLIL;
            listItemWidgetLLJLIL.LJIILJJIL(c1vu92);
        }
    }

    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        super/*X.0GRE*/.onDetachedFromRecyclerView(recyclerView);
    }
}
