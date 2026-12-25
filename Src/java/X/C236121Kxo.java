package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.1Kxo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236121Kxo extends 01a9 {
    public final /* synthetic */ 0K6m LL;

    public C236121Kxo(0K6m r1) {
        this.LL = r1;
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked == 2) {
                this.LL.u6();
            }
            return false;
        }
        View viewFindChildViewUnder = recyclerView.findChildViewUnder(motionEvent.getX(), motionEvent.getY());
        0K6m r1 = this.LL;
        boolean z = viewFindChildViewUnder == ((RecyclerView.ViewHolder) r1).itemView;
        r1.u6();
        return z;
    }
}
