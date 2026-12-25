package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixCardProfile;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.HashSet;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0RNK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RNK implements View.OnLayoutChangeListener {
    public final /* synthetic */ SearchMixFeed LL;
    public final /* synthetic */ int LLJJIJI;

    public C0RNK(int i, SearchMixFeed searchMixFeed) {
        this.LL = searchMixFeed;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int height;
        HashSet<Integer> hashSet;
        if (view != null && (height = view.getHeight()) > 0) {
            SearchMixCardProfile cardProfile = this.LL.getCardProfile();
            boolean z = false;
            if (cardProfile == null || (hashSet = cardProfile.categoryTypes) == null || !hashSet.contains(1) ? height > this.LLJJIJI * 0.5d : height > this.LLJJIJI * 0.85d) {
                z = true;
            }
            String str = 09Bo.LIZ(view).jj2().LIZJ().LLJJIJIIJIL;
            if (z) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0eKr(str, this.LL, height, this.LLJJIJI, (03z4) null), 3);
            }
            view.removeOnLayoutChangeListener(this);
        }
    }
}
