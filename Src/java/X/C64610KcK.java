package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0KcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C64610KcK<T> implements Observer {
    public final /* synthetic */ InboxFragmentV2 LL;

    public C64610KcK(InboxFragmentV2 inboxFragmentV2) {
        this.LL = inboxFragmentV2;
    }

    public final void onChanged(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activity status init popup value callback with ");
        sbLIZ.append(obj);
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(obj, Boolean.TRUE) || m.LJIIIZ().LJIIJJI(31744, 0, "tt_im_show_activity_status", true) == 3 || m.LJIIIZ().LJIIJJI(31744, 0, "tt_im_show_activity_status", true) == 4) {
            IMActiveStatusApi.LIZ.getClass();
            C0HZF c0hzfLJIIJJI = C0HOM.LIZ().LJIIJJI();
            if (c0hzfLJIIJJI != null) {
                02LM r2 = this.LL.requireActivity();
                InboxFragmentV2 inboxFragmentV2 = this.LL;
                c0hzfLJIIJJI.LIZIZ(r2, inboxFragmentV2, inboxFragmentV2.LLLLJ);
            }
        }
    }
}
