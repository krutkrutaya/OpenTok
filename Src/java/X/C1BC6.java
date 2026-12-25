package X;

import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BC6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BC6 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ SearchResultFragmentNew LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BC6(SearchResultFragmentNew searchResultFragmentNew) {
        super(0);
        this.LL = searchResultFragmentNew;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.isViewValid());
    }
}
