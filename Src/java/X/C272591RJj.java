package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.search.AwemeSearchAdModel;
import com.ss.android.ugc.aweme.feed.model.search.SearchAdReorderRankInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272591RJj extends 02zD implements Function1<C0BB4, Integer> {
    public C272591RJj() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        AwemeSearchAdModel searchAdInfo;
        SearchAdReorderRankInfo searchAdReorderRankInfo;
        Integer num;
        Object objLIZ = ((C0BB4) obj).LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new 0Fae(Aweme.class);
        }
        AwemeRawAd awemeRawAd = ((Aweme) objLIZ).getAwemeRawAd();
        return Integer.valueOf((awemeRawAd == null || (searchAdInfo = awemeRawAd.getSearchAdInfo()) == null || (searchAdReorderRankInfo = searchAdInfo.reorderRankInfo) == null || (num = searchAdReorderRankInfo.originalRank) == null) ? -1 : num.intValue());
    }
}
