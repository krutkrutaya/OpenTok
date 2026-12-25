package X;

import com.ss.android.ugc.aweme.liveevent.LiveEventModule;
import com.ss.android.ugc.aweme.liveevent.LiveEventResponse;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1JAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324951JAb extends 07bu<Object, LiveEventResponse> {
    public final List<Object> LL = new ArrayList();
    public final List<LiveEventModule> LLJJIJI = new ArrayList();

    public C324951JAb() {
        new ArrayList();
    }

    public final boolean checkParams(Object... objArr) {
        return objArr.length == 1;
    }

    public final List<Object> getItems() {
        return this.LL;
    }

    public final void handleData(Object obj) {
        LiveEventResponse liveEventResponse = (LiveEventResponse) obj;
        if (liveEventResponse != null) {
            if (((07bu) this).mListQueryType == 1) {
                ((ArrayList) this.LLJJIJI).clear();
                ((ArrayList) this.LL).clear();
                ((ArrayList) this.LLJJIJI).addAll(liveEventResponse.eventList);
            }
            ((ArrayList) this.LL).addAll(this.LLJJIJI);
        }
    }

    public final boolean isHasMore() {
        return false;
    }

    public final void loadMoreList(Object... objArr) {
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, C1HWR.LL, 0);
    }

    public final void refreshList(Object... objArr) {
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, C1HWR.LL, 0);
    }
}
