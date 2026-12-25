package X;

import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdReorderRankInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272611RJl extends 02zD implements Function1<AwemeSearchAdModel, Unit> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272611RJl(int i) {
        super(1);
        this.LL = i;
    }

    public final Object invoke(Object obj) {
        SearchAdReorderRankInfo searchAdReorderRankInfo = ((AwemeSearchAdModel) obj).reorderRankInfo;
        if (searchAdReorderRankInfo != null) {
            searchAdReorderRankInfo.setActualRank(Integer.valueOf(this.LL));
        }
        return Unit.LIZ;
    }
}
