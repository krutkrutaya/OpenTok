package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell;

/* renamed from: X.0UjP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnLongClickListenerC21210UjP implements View.OnLongClickListener {
    public final /* synthetic */ InboxLiveBaseCell<T> LL;

    public ViewOnLongClickListenerC21210UjP(InboxLiveBaseCell<T> inboxLiveBaseCell) {
        this.LL = inboxLiveBaseCell;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        InboxLiveBaseCell<T> inboxLiveBaseCell = this.LL;
        View viewM6 = inboxLiveBaseCell.m6();
        if (viewM6 == null) {
            viewM6 = ((RecyclerView.ViewHolder) this.LL).itemView;
        }
        C0UOQ.LIZIZ(inboxLiveBaseCell, 0L7a.OVERALL, viewM6, this.LL.h6());
        return true;
    }
}
