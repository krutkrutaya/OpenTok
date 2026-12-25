package X;

import android.os.MessageQueue;
import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;

/* renamed from: X.0Zmt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C102910Zmt implements MessageQueue.IdleHandler {
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LL;

    public C102910Zmt(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew) {
        this.LL = dynamicSingleIntermediateFragmentNew;
    }

    @Override // android.os.MessageQueue.IdleHandler
    public final boolean queueIdle() {
        SearchResultFragmentNew searchResultFragmentNew;
        SearchResultParam searchResultParam;
        SearchResultFragmentNew parentFragment = this.LL.getParentFragment();
        if (!(parentFragment instanceof SearchResultFragmentNew) || (searchResultFragmentNew = parentFragment) == null || (searchResultParam = searchResultFragmentNew.n) == null) {
            return false;
        }
        searchResultFragmentNew.b10(searchResultParam, true);
        return false;
    }
}
