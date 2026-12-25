package X;

import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdReorderRankInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272601RJk extends 02zD implements Function1<AwemeSearchAdModel, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272601RJk(int i, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj) {
        AwemeSearchAdModel awemeSearchAdModel = (AwemeSearchAdModel) obj;
        SearchAdReorderRankInfo searchAdReorderRankInfo = awemeSearchAdModel.reorderRankInfo;
        if (searchAdReorderRankInfo == null || searchAdReorderRankInfo.originalRank == null) {
            awemeSearchAdModel.setReorderRankInfo(new SearchAdReorderRankInfo(Integer.valueOf(this.LL + this.LLJJIJI), null));
        }
        return Unit.LIZ;
    }
}
