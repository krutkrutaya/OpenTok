package X;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell;

/* renamed from: X.0Uf2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnTouchListenerC18500Uf2 implements View.OnTouchListener {
    public final /* synthetic */ InboxLiveBaseCell<T> LL;

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ 0JO6 LLJJIJI;

    /* JADX WARN: Incorrect types in method signature: (Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell<TT;>;TT;)V */
    public ViewOnTouchListenerC18500Uf2(InboxLiveBaseCell inboxLiveBaseCell, 0JO6 r2) {
        this.LL = inboxLiveBaseCell;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        InboxLiveBaseCell<T> inboxLiveBaseCell = this.LL;
        if (inboxLiveBaseCell.LLJJLIIIJLLLLLLLZ) {
            return false;
        }
        inboxLiveBaseCell.LLJJLIIIJLLLLLLLZ = true;
        inboxLiveBaseCell.LLJJL = 1Oq6.LIZ(this.LLJJIJI.LIZIZ(), this.LL.getBindingAdapterPosition(), ((RecyclerView.ViewHolder) this.LL).itemView);
        return false;
    }
}
