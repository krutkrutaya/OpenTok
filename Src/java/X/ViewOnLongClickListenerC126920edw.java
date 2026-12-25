package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.live.toplives.notifications.LiveNotificationItem;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import webcast.api.feed.NoticeItem;

/* renamed from: X.0edw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnLongClickListenerC126920edw implements View.OnLongClickListener {
    public final /* synthetic */ LiveNotificationItem LL;
    public final /* synthetic */ NoticeItem LLJJIJI;

    public ViewOnLongClickListenerC126920edw(LiveNotificationItem liveNotificationItem, NoticeItem noticeItem) {
        this.LL = liveNotificationItem;
        this.LLJJIJI = noticeItem;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        02LM r0;
        FragmentManager supportFragmentManager;
        LiveNotificationItem liveNotificationItem = this.LL;
        NoticeItem noticeItem = this.LLJJIJI;
        Context context = ((RecyclerView.ViewHolder) liveNotificationItem).itemView.getContext();
        if (context != null && (r0 = 04Ae.LIZIZ(context)) != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && supportFragmentManager.LJJJLIIL("LiveNotificationActionSheet") == null) {
            C30730Uyl c30730Uyl = new C30730Uyl();
            c30730Uyl.LIZJ = 1;
            c30730Uyl.LIZ = ((RecyclerView.ViewHolder) liveNotificationItem).itemView.getContext().getString(2131831835);
            c30730Uyl.LIZ(new AwS359S0200000_18_I1(liveNotificationItem, noticeItem, 122));
            List listSingletonList = Collections.singletonList(c30730Uyl);
            C0UF1 c0uf1 = new C0UF1();
            c0uf1.LJFF(listSingletonList);
            c0uf1.LIZ.LLLFF = ((RecyclerView.ViewHolder) liveNotificationItem).itemView.getContext().getString(2131829291);
            c0uf1.LIZJ().show(supportFragmentManager, "LiveNotificationActionSheet");
        }
        return true;
    }
}
