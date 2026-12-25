package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ezl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140450ezl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140450ezl(SearchVideoHolder searchVideoHolder) {
        super(0);
        this.LL = searchVideoHolder;
    }

    public final Object invoke() {
        String str = this.LL.U().LJIIIIZZ.length() == 0 ? this.LL.u : this.LL.U().LJIIIIZZ;
        SearchVideoHolder searchVideoHolder = this.LL;
        searchVideoHolder.U6(((RecyclerView.ViewHolder) searchVideoHolder).itemView, str);
        SearchVideoHolder searchVideoHolder2 = this.LL;
        searchVideoHolder2.P6(((RecyclerView.ViewHolder) searchVideoHolder2).itemView, str);
        return Unit.LIZ;
    }
}
