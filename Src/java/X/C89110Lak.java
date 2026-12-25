package X;

import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0Lak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C89110Lak implements 03C7 {
    public final /* synthetic */ 0M1B LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ = false;
    public final /* synthetic */ boolean LLJJJIL;

    public /* synthetic */ C89110Lak(0M1B r2, String str, int i, int i2, boolean z) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJIL = z;
    }

    public final void accept(Object obj) {
        0M1B r2 = this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        boolean z2 = this.LLJJJIL;
        FeedItemList feedItemList = (FeedItemList) obj;
        r2.getClass();
        List items = feedItemList.getItems();
        if (items == null) {
            items = new ArrayList();
        }
        Object obj2 = 09ZR.LIZ;
        09ZU.LJ(str, items);
        if (r2.LLJJJ.equals(r2.LLJJIJIIJIL) && i != 09Zk.LIZ()) {
            r2.LLJJJ = r2.LLJJIJIIJIL;
            return;
        }
        r2.LLJJJ = r2.LLJJIJIIJIL;
        0B8z.LIZIZ().LIZ(((07ZW) r2).mHandler, new 0U6I(feedItemList), i2);
        if (z) {
            0ONt.LJIILJJIL(0loV.REQUEST_RETRY.ordinal(), true, Boolean.FALSE, (Throwable) null, Integer.valueOf(((07bu) r2).mListQueryType), Boolean.TRUE);
            return;
        }
        if (!080l.LJIIZILJ(str) && ((07bu) r2).mListQueryType == 1 && z2) {
            int iOrdinal = 0loV.NO_CHUNK_END_SUCCESS.ordinal();
            Boolean bool = Boolean.FALSE;
            0ONt.LJIILJJIL(iOrdinal, true, bool, (Throwable) null, Integer.valueOf(((07bu) r2).mListQueryType), bool);
        }
    }
}
