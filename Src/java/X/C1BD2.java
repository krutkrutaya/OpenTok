package X;

import android.content.res.Resources;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.entrycard.viewmodel.SearchEntranceVM;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.searchbrand.autoplay.SearchAdBrandZoneNestedAutoplayCardHelper;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1BD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BD2 {
    public final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
    public boolean LIZIZ;
    public int LIZJ;
    public SearchMixFeed LIZLLL;
    public SearchAdBrandZoneNestedAutoplayCardHelper LJ;

    public static List LIZ(User user) throws Resources.NotFoundException {
        ArrayList arrayList = new ArrayList();
        String quantityString = "";
        arrayList.add(new C76570nvQ(user == null ? "" : 030C.LIZ().getResources().getQuantityString(2131755837, user.getFollowerCount(), 0RVw.LIZ(user.getFollowerCount()))));
        arrayList.add(new C76570nvQ("·"));
        if (user != null) {
            quantityString = 030C.LIZ().getResources().getQuantityString(2131755835, user.getTotalFavorited() > 2147483647L ? Integer.MAX_VALUE : (int) user.getTotalFavorited(), 0RVw.LIZ(user.getTotalFavorited()));
        }
        arrayList.add(new C76570nvQ(quantityString));
        return arrayList;
    }

    public final void LIZIZ(User user, SearchEntranceVM searchEntranceVM, FollowStatus followStatus) {
        if (!TextUtils.equals(followStatus.getUserId(), user.getUid()) || searchEntranceVM == null || this.LIZJ == followStatus.getFollowStatus()) {
            return;
        }
        user.setFollowStatus(followStatus.getFollowStatus());
        this.LIZJ = followStatus.getFollowStatus();
        searchEntranceVM.setState(new AwS553S0100000_32_I1(LIZ(user), (List<? extends 07QX>) 779));
    }
}
