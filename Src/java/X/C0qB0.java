package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.inbox.cache.PreloadManager;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceResponse;
import java.util.List;

/* renamed from: X.0QB0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QB0<T> implements 03C7 {
    public final /* synthetic */ 0JNG LL;

    public C0QB0(0JNG r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("PreloadManager@c224.realRequest$1$observable$2");
        Throwable th = (Throwable) obj;
        PreloadManager.LIZIZ.set(false);
        0JNG r2 = this.LL;
        InboxEntranceResponse inboxEntranceResponse = new InboxEntranceResponse((List) null, (List) null, (List) null, (List) null, (List) null, 0L, (List) null, 0L);
        ((BaseResponse) inboxEntranceResponse).status_code = 06mW.LJ(th);
        ((BaseResponse) inboxEntranceResponse).error_code = 06mW.LIZIZ(th);
        ((BaseResponse) inboxEntranceResponse).status_msg = 06mW.LJFF(th);
        ((BaseResponse) inboxEntranceResponse).extra = 06mW.LIZLLL(th);
        r2.LJII(inboxEntranceResponse);
        int i = 03Sb.LIZ;
        06BL.LIZIZ("PreloadManager", "requestCache error", th);
        C751802xm.LIZIZ("PreloadManager@c224.realRequest$1$observable$2");
    }
}
