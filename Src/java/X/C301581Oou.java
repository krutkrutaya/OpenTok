package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.feed.adapter.viewholder.LiveRoomViewHolder;

/* renamed from: X.1Oou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301581Oou extends 00IG {
    public final /* synthetic */ 0Rty LL;

    public C301581Oou(0Rty r1) {
        this.LL = r1;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        LiveRoomViewHolder liveRoomViewHolder;
        0RuE r0 = this.LL.LLJJJJ;
        if (r0 != null) {
            0RuE.LLJJL = i;
            int itemCount = r0.getItemCount();
            for (int i2 = 0; i2 < itemCount; i2++) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForLayoutPosition = recyclerView != null ? recyclerView.findViewHolderForLayoutPosition(i2) : null;
                if ((viewHolderFindViewHolderForLayoutPosition instanceof LiveRoomViewHolder) && (liveRoomViewHolder = (LiveRoomViewHolder) viewHolderFindViewHolderForLayoutPosition) != null) {
                    if (i == 0) {
                        liveRoomViewHolder.ui();
                    } else if (i == 1 || i == 2) {
                        liveRoomViewHolder.Sh();
                    }
                }
            }
        }
    }
}
