package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C11900GXt extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11900GXt(SearchResultFragmentNew searchResultFragmentNew) {
        super(1);
        this.LL = searchResultFragmentNew;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 3) {
            ViewGroup viewGroup = this.LL.LLLLLLLLLL;
            if (viewGroup != null) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart(0);
                }
                00fM.V5(layoutParams, viewGroup);
            }
            00fM.LLLLLLL(((BaseDiscoverAndSearchFragmentNew) this.LL).LLJZIJLIL, 0);
        } else if (iIntValue == 4 || iIntValue == 6) {
            ViewGroup viewGroup2 = this.LL.LLLLLLLLLL;
            if (viewGroup2 != null) {
                ViewGroup.LayoutParams layoutParams2 = viewGroup2.getLayoutParams();
                SearchResultFragmentNew searchResultFragmentNew = this.LL;
                if (layoutParams2 instanceof ViewGroup.MarginLayoutParams) {
                    ((ViewGroup.MarginLayoutParams) layoutParams2).setMarginStart((int) 060E.LIZJ(16.0f, searchResultFragmentNew.getContext()));
                }
                00fM.V5(layoutParams2, viewGroup2);
            }
            00fM.LLLLLLL(((BaseDiscoverAndSearchFragmentNew) this.LL).LLJZIJLIL, 8);
        }
        return Unit.LIZ;
    }
}
