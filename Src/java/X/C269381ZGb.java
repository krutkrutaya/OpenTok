package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;

/* renamed from: X.1ZGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269381ZGb implements C1ZGT {
    @Override // X.C1ZGT
    public final C1ZGX LIZ(ViewGroup viewGroup, 0LfC r5) {
        final 10dl r2 = new 10dl(viewGroup, (ISearchCSIProfilerBannerRepoV3) r5);
        final View view = ((RecyclerView.ViewHolder) r2).itemView;
        return new C1ZGX(view) { // from class: X.1ZGc
            @Override // X.C1ZGX, X.C1ZGY
            public final void I(SearchCSIBannerItemModel searchCSIBannerItemModel, boolean z) {
                r2.I(searchCSIBannerItemModel, z);
            }
        };
    }
}
