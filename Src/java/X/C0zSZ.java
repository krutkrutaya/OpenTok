package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZSZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZSZ<T> implements 03C7 {
    public final /* synthetic */ 0SAv LL;
    public final /* synthetic */ Function2<List<? extends FeedItem>, FeedExtra, Unit> LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0ZSZ(0SAv r1, Function2<? super List<? extends FeedItem>, ? super FeedExtra, Unit> function2, 07k3 r3) {
        this.LL = r1;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("BackupDataManager@227c.tryLoadMore$2");
        BaseListResponse baseListResponse = (BaseListResponse) obj;
        StringBuilder sb = new StringBuilder("tryLoadMore: result=");
        List list = baseListResponse.data;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((FeedItem) it2.next()).getRoom().getId()));
            }
        } else {
            arrayList = null;
        }
        sb.append(arrayList);
        06Q7.LIZIZ("BackupDataManager", sb.toString());
        0SAv r4 = this.LL;
        r4.LIZIZ = false;
        this.LL.LIZJ(r4.LIZ(0ddi.LLJJIJI, baseListResponse.data, baseListResponse.extra, this.LLJJIJI), "backup_req", System.currentTimeMillis() - this.LLJJIJIIJIL.element, (String) null);
        02xm.LIZIZ("BackupDataManager@227c.tryLoadMore$2");
    }
}
