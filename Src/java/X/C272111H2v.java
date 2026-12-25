package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SingleBulletinItemCreateInfo;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import java.util.Map;

/* renamed from: X.1H2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C272111H2v implements IEvent {
    public final long LIZ;
    public final List<SingleBulletinItemCreateInfo> LIZIZ;
    public final List<BulletinBaseItem> LIZJ;
    public final Map<String, String> LIZLLL;
    public final boolean LJ;

    public C272111H2v(long j, List list, List list2, Map map, boolean z) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = map;
        this.LJ = z;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }
}
