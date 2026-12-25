package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxWidgetV2;

/* renamed from: X.15AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AB<T> implements Observer {
    public final /* synthetic */ TopNoticeInboxWidgetV2 LL;

    public C15AB(TopNoticeInboxWidgetV2 topNoticeInboxWidgetV2) {
        this.LL = topNoticeInboxWidgetV2;
    }

    public final void onChanged(Object obj) {
        Fragment fragmentLJI;
        0U7j r5 = (0U7j) obj;
        if (r5.getConfig() instanceof 0U7l) {
            this.LL.Dt(0L5y.LIZ);
        } else {
            this.LL.Dt(0L93.LIZ);
            00fM.LJJZZI(200L, this.LL.Us(), new 0Ksf(this.LL));
        }
        if (r5 != 0U7j.FilteredMessageRequestOptIn || (fragmentLJI = 04tK.LJI(this.LL)) == null) {
            return;
        }
        new 1Rys(fragmentLJI).LIZ();
    }
}
