package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.ecom.data.EcSearchBubbleInfo;
import com.ss.android.ugc.aweme.search.ecommerce.bubble.EcSearchBubbleVM;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;

/* renamed from: X.1VNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C323441VNm implements Observer {
    public final /* synthetic */ SearchContainerFragment LL;

    public final void onChanged(Object obj) {
        EcSearchBubbleVM ecSearchBubbleVM;
        SearchContainerFragment searchContainerFragment = this.LL;
        searchContainerFragment.getClass();
        if (!((Boolean) obj).booleanValue() || (ecSearchBubbleVM = searchContainerFragment.LLLJIL) == null) {
            return;
        }
        ecSearchBubbleVM.LL.setValue(new 0GVi((EcSearchBubbleInfo) null, true, false, 29));
    }
}
