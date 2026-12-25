package Y;

import X.02xm;
import X.C03C7;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionContentViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS126S0110000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS47S0110000_21_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public boolean z1;

    public AfS47S0110000_21_I1(Object obj, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z1 = z;
    }

    public static final void accept$0(AfS47S0110000_21_I1 afS47S0110000_21_I1, Object obj) {
        02xm.LIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInCollection$1$2");
        ((VideoCollectionContentViewModel) afS47S0110000_21_I1.l0).setState(new AwS126S0110000_21_I1((CollectionContentResponse) obj, afS47S0110000_21_I1.z1, 3));
        02xm.LIZIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInCollection$1$2");
    }

    public static final void accept$1(AfS47S0110000_21_I1 afS47S0110000_21_I1, Object obj) {
        02xm.LIZ("SeriesDetailVideoListViewModel@30b7.onFavoriteButtonClick$1");
        if (!afS47S0110000_21_I1.z1) {
            ((SeriesDetailVideoListViewModel) afS47S0110000_21_I1.l0).setState(AFwS197S0000000_21_I1.get$arr$(515));
        }
        02xm.LIZIZ("SeriesDetailVideoListViewModel@30b7.onFavoriteButtonClick$1");
    }

    public static final void accept$2(AfS47S0110000_21_I1 afS47S0110000_21_I1, Object obj) {
        02xm.LIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInAllFavorites$1$2");
        ((VideoCollectionContentViewModel) afS47S0110000_21_I1.l0).setState(new AwS126S0110000_21_I1((CollectionContentResponse) obj, afS47S0110000_21_I1.z1, 16));
        02xm.LIZIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInAllFavorites$1$2");
    }

    public static final void accept$3(AfS47S0110000_21_I1 afS47S0110000_21_I1, Object obj) {
        02xm.LIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInCandidate$1$3");
        ((VideoCollectionContentViewModel) afS47S0110000_21_I1.l0).setState(new AwS126S0110000_21_I1((CollectionContentResponse) obj, afS47S0110000_21_I1.z1, 19));
        02xm.LIZIZ("VideoCollectionContentViewModel@f4ab.getNextPageVideosInCandidate$1$3");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
