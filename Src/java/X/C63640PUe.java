package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.ecom.data.ShopTabInfo;
import com.ss.android.ugc.aweme.search.ecommerce.shop.EcSearchShopTabConfigViewModel;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;

/* renamed from: X.0PUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final /* synthetic */ class C63640PUe implements Observer {
    public final /* synthetic */ SearchContainerFragment LL;

    public final void onChanged(Object obj) {
        EcSearchShopTabConfigViewModel ecSearchShopTabConfigViewModel;
        SearchContainerFragment searchContainerFragment = this.LL;
        searchContainerFragment.getClass();
        if (!((Boolean) obj).booleanValue() || (ecSearchShopTabConfigViewModel = searchContainerFragment.LLLJL) == null) {
            return;
        }
        ecSearchShopTabConfigViewModel.LL.setValue(new 0RPD((ShopTabInfo) null, false));
    }
}
