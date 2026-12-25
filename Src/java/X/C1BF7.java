package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BF7 extends 02zD implements Function1<ViewGroup.LayoutParams, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BF7(SearchResultFragmentNew searchResultFragmentNew) {
        super(1);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        NextLiveData nextLiveDataRa3;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            SearchStartViewModel searchStartViewModel = ((BaseDiscoverAndSearchFragmentNew) this.LL).LLLIILIL;
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((searchStartViewModel == null || (nextLiveDataRa3 = searchStartViewModel.Ra3()) == null || !Intrinsics.LJI(nextLiveDataRa3.getValue(), Boolean.TRUE)) ? 12 : 6))));
        }
        return Unit.LIZ;
    }
}
