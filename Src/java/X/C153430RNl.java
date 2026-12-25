package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchAwemeCardViewHolder;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C153430RNl extends 02zD implements Function0<C0ROC> {
    public final /* synthetic */ C0RNY LL;
    public final /* synthetic */ SearchAwemeCardViewHolder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153430RNl(C0RNY c0rny, SearchAwemeCardForUser searchAwemeCardForUser) {
        super(0);
        this.LL = c0rny;
        this.LLJJIJI = searchAwemeCardForUser;
    }

    public final Object invoke() {
        this.LL.itemView.getContext();
        SearchAwemeCardViewHolder searchAwemeCardViewHolder = this.LLJJIJI;
        0GX6 r3 = 0GTA.LIZ(this.LL.itemView);
        RecyclerView recyclerView = this.LL.LLJJIJI;
        SearchAwemeCardViewHolder searchAwemeCardViewHolder2 = this.LLJJIJI;
        return new C0ROC(searchAwemeCardViewHolder, r3, recyclerView, searchAwemeCardViewHolder2.LLJJIJIIJIL, searchAwemeCardViewHolder2.LLJJIJIL);
    }
}
