package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C234000zqv extends 03Js implements Function0<Boolean> {
    public C234000zqv(Object obj) {
        super(0, obj, C233990zqu.class, "hasVisibleResolvedCard", "hasVisibleResolvedCard()Z", 0);
    }

    public final Object invoke() {
        RecyclerView recyclerView;
        C233990zqu c233990zqu = (C233990zqu) ((02zp) this).receiver;
        boolean z = false;
        if (c233990zqu.LJIIJ && (recyclerView = (RecyclerView) c233990zqu.LJ.getValue()) != null) {
            int childCount = recyclerView.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    break;
                }
                View childAt = recyclerView.getChildAt(i);
                RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(childAt);
                if (childViewHolder instanceof 0nvg) {
                    if ((03SI.LJJLIIIJ(childViewHolder.getBindingAdapterPosition(), ((01aj) c233990zqu.LIZIZ).LL.LJFF) instanceof C231750znI) && C233970zqs.LIZ(c233990zqu.LJIIL, childAt)) {
                        z = true;
                        break;
                    }
                }
                i++;
            }
        }
        return Boolean.valueOf(z);
    }
}
