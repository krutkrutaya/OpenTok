package X;

import com.ss.android.ugc.aweme.feed.adapter.FullFeedVideoViewHolder;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07jt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C340707jt extends C02zD implements Function1<C4490085m, InterfaceC321007ce> {
    public final /* synthetic */ C335507ht LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340707jt(C335507ht c335507ht) {
        super(1);
        this.LL = c335507ht;
    }

    @Override // kotlin.jvm.functions.Function1
    public final InterfaceC321007ce invoke(C4490085m c4490085m) {
        this.LL.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        FullFeedVideoViewHolder fullFeedVideoViewHolder = new FullFeedVideoViewHolder(c4490085m);
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        C08J8 c08j8 = C08J8.P_CELL_NEW;
        String start = c08j8.getStart();
        ((HashMap) fullFeedVideoViewHolder.x).put(start, Long.valueOf(jCurrentTimeMillis));
        String end = c08j8.getEnd();
        ((HashMap) fullFeedVideoViewHolder.x).put(end, Long.valueOf(jCurrentTimeMillis2));
        return fullFeedVideoViewHolder;
    }
}
