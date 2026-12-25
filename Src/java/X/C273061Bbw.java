package X;

import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

/* renamed from: X.1Bbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C273061Bbw extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ SearchRootFragment LL;
    public final /* synthetic */ C273081Bby LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273061Bbw(SearchRootFragment searchRootFragment, C273081Bby c273081Bby) {
        super(1);
        this.LL = searchRootFragment;
        this.LLJJIJI = c273081Bby;
    }

    public final Object invoke(Object obj) {
        NextLiveData nextLiveDataQa3;
        NextLiveData nextLiveDataOa3;
        int iIntValue = ((Number) obj).intValue();
        SearchStartViewModel searchStartViewModel = this.LL.LLLIILIL;
        if (searchStartViewModel != null && (nextLiveDataOa3 = searchStartViewModel.Oa3()) != null) {
            nextLiveDataOa3.setValue(Integer.valueOf(iIntValue));
        }
        if (iIntValue == 3) {
            if (0RcH.LIZ()) {
                0QHq r3 = this.LL.nZ();
                if (r3 != null) {
                    r3.setEnableSevenSplitMode(false);
                    r3.setPadding(r3.getPaddingLeft(), 0, r3.getPaddingRight(), r3.getPaddingBottom());
                    r3.setFitsSystemWindows(true);
                    r3.requestApplyInsets();
                }
            } else {
                0QHq r0 = this.LL.nZ();
                if (r0 != null) {
                    r0.setFitsSystemWindows(true);
                }
                0QHq r02 = this.LL.nZ();
                if (r02 != null) {
                    r02.setEnableSevenSplitMode(false);
                }
            }
            SearchStartViewModel searchStartViewModel2 = this.LL.LLLIILIL;
            if (searchStartViewModel2 != null && (nextLiveDataQa3 = searchStartViewModel2.Qa3()) != null) {
                nextLiveDataQa3.removeObserver(this.LLJJIJI);
            }
            this.LL.bZ(AFwS184S0000000_10_I1.get$arr$(5));
        }
        return Unit.LIZ;
    }
}
