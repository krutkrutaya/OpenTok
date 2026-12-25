package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedEmptyPageCell;

/* renamed from: X.0lj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewOnLongClickListenerC93610lj2 implements View.OnLongClickListener {
    public final /* synthetic */ FriendsFeedEmptyPageCell LL;

    public ViewOnLongClickListenerC93610lj2(FriendsFeedEmptyPageCell friendsFeedEmptyPageCell) {
        this.LL = friendsFeedEmptyPageCell;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        02LM r2 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this.LL).itemView.getContext());
        if (r2 == null) {
            return true;
        }
        06DR.LIZ.LJIJJLI(r2, "FRIENDS_TAB");
        return true;
    }
}
