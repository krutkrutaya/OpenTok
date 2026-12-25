package X;

import android.view.ViewStub;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RQ5 extends 02zD implements Function0<C154180RQi> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RQ5(SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
    }

    public final Object invoke() {
        return new C154180RQi((ViewStub) this.LL.itemView.findViewById(2131402720), new C154200RQk(this.LL), new C154250RQp(this.LL));
    }
}
