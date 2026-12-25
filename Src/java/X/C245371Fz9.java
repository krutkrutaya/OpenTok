package X;

import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Fz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C245371Fz9 implements Function1 {
    public final /* synthetic */ AwemeListFragmentImpl LL;
    public final /* synthetic */ 0LfC LLJJIJI;

    public /* synthetic */ C245371Fz9(AwemeListFragmentImpl awemeListFragmentImpl, 0LfC r2) {
        this.LL = awemeListFragmentImpl;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        AwemeListFragmentImpl awemeListFragmentImpl = this.LL;
        0LfC r0 = this.LLJJIJI;
        SearchCSIBannerItemModel searchCSIBannerItemModel = (SearchCSIBannerItemModel) obj;
        0M0t r1 = awemeListFragmentImpl.LLLF;
        if (r1 == null) {
            return null;
        }
        try {
            r1.LLLJ = r0;
            if (r1.LLLJIL == searchCSIBannerItemModel) {
                return null;
            }
            r1.LLLJIL = searchCSIBannerItemModel;
            r1.LLLLJ = r1.LLLIZZ();
            r1.notifyDataSetChanged();
            return null;
        } catch (Exception e) {
            03Ki.LJI(e);
            return null;
        }
    }
}
