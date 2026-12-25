package X;

import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0l4P extends C054703Js implements Function1<C0l67, C0l67> {
    public C0l4P(SeriesInnerFeedViewModel seriesInnerFeedViewModel) {
        super(1, seriesInnerFeedViewModel, SeriesInnerFeedViewModel.class, "collectionAdRequestParams", "collectionAdRequestParams(Lcom/ss/android/ugc/aweme/model/SeriesPagingParams;)Lcom/ss/android/ugc/aweme/model/SeriesPagingParams;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final C0l67 invoke(C0l67 c0l67) {
        C0l67 c0l672 = c0l67;
        SeriesInnerFeedViewModel seriesInnerFeedViewModel = (SeriesInnerFeedViewModel) this.receiver;
        if (!seriesInnerFeedViewModel.bb3()) {
            return c0l672;
        }
        C0l41 c0l41Ra3 = seriesInnerFeedViewModel.Ra3(Long.valueOf(c0l672.LIZ));
        return C0l67.LIZ(c0l672, null, null, null, null, c0l41Ra3.LIZLLL.LIZ(), c0l41Ra3.LIZLLL.LIZIZ(), c0l41Ra3.LJFF, c0l41Ra3.LJI, null, 69631);
    }
}
