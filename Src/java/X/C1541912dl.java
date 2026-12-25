package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.SearchSevenSplitScreenFragment;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSplitSheetBehaviorAbility;

/* renamed from: X.12dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1541912dl extends 0EBL {
    public final /* synthetic */ SearchSevenSplitScreenFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1541912dl(SearchSevenSplitScreenFragment searchSevenSplitScreenFragment) {
        super(700L);
        this.LLJJIJIL = searchSevenSplitScreenFragment;
    }

    public final void LIZ(View view) {
        if (view != null) {
            ISearchSplitSheetBehaviorAbility iSearchSplitSheetBehaviorAbilityMY = this.LLJJIJIL.MY();
            Integer numN0 = iSearchSplitSheetBehaviorAbilityMY != null ? iSearchSplitSheetBehaviorAbilityMY.N0() : null;
            if (numN0 == null || numN0.intValue() != 5) {
                if (numN0 == null || !(numN0.intValue() == 1 || numN0.intValue() == 2)) {
                    SearchSevenSplitScreenFragment searchSevenSplitScreenFragment = this.LLJJIJIL;
                    searchSevenSplitScreenFragment.LLJJL = EnumC1542312dp.CLICK_BLANK_AREA;
                    if (searchSevenSplitScreenFragment.LLJLLIL) {
                        return;
                    }
                    searchSevenSplitScreenFragment.LLJLLIL = true;
                    ISearchSplitSheetBehaviorAbility iSearchSplitSheetBehaviorAbilityMY2 = searchSevenSplitScreenFragment.MY();
                    if (iSearchSplitSheetBehaviorAbilityMY2 != null) {
                        iSearchSplitSheetBehaviorAbilityMY2.fl(5);
                    }
                }
            }
        }
    }
}
