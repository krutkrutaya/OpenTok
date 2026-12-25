package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import com.ss.android.ugc.aweme.vision.IPhotoSearchService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R49 extends 02zD implements Function0<0GPk> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R49(SearchResultFragmentNew searchResultFragmentNew) {
        super(0);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke() {
        return ((IPhotoSearchService) ServiceManager.get().getService(IPhotoSearchService.class)).LJIILLIIL(this.LL);
    }
}
