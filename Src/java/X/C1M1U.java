package X;

import android.widget.TextView;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.chatlist.impl.skylight.InboxHorizontalFriendCell;
import kotlin.jvm.internal.AwS105S1000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M1U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M1U<T> implements Observer {
    public final /* synthetic */ InboxHorizontalFriendCell LL;

    public C1M1U(InboxHorizontalFriendCell inboxHorizontalFriendCell) {
        this.LL = inboxHorizontalFriendCell;
    }

    public final void onChanged(Object obj) {
        0edH r5 = (0edH) obj;
        0LA8 item = this.LL.getItem();
        if (item == null || !Intrinsics.LJI(r5.LIZ, item.LL.getUid())) {
            return;
        }
        String strLIZ = r5.LIZIZ;
        if (strLIZ.length() == 0) {
            strLIZ = 08u6.LIZ(item.LL, true);
        }
        TextView textView = this.LL.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText(strLIZ);
        0LSy.LIZ(((RecyclerView.ViewHolder) this.LL).itemView, new AwS105S1000000_37_I1(strLIZ, 2));
    }
}
