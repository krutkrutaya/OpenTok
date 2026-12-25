package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.1AwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CallableC260161AwE<V> implements Callable {
    public final /* synthetic */ 0RPF LL;

    public CallableC260161AwE(0RPF r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String string;
        User author;
        User author2;
        User author3;
        User author4;
        02xm.LIZ("SearchUserLiveItemViewHolder@2482.onViewAttachedToWindow$1");
        0AWM r1 = 0AVw.Companion;
        View view = ((RecyclerView.ViewHolder) this.LL).itemView;
        r1.getClass();
        0DG2 r4 = 0AWM.LIZLLL(view);
        12dC r2 = new 12dC();
        r2.LJIIZILJ("search_id", r4 != null ? r4.searchId : null);
        r2.LJIIZILJ("search_keyword", r4 != null ? r4.searchKeyword : null);
        r2.LJIIZILJ("search_type", "general");
        Aweme aweme = this.LL.LLJZ;
        r2.LJIJI("search_result_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        Aweme aweme2 = this.LL.LLJZ;
        if (aweme2 == null || (author4 = aweme2.getAuthor()) == null || (string = Long.valueOf(C262811B1f.LIZ(author4)).toString()) == null) {
            string = "";
        }
        r2.LJIIZILJ("list_item_id", string);
        r2.LJIIZILJ("enter_from_merge", "general_search");
        r2.LJIIZILJ("enter_method", "live_cover");
        r2.LJIIZILJ("action_type", "click");
        Aweme aweme3 = this.LL.LLJZ;
        r2.LJIIZILJ("anchor_id", (aweme3 == null || (author3 = aweme3.getAuthor()) == null) ? null : author3.getUid());
        Aweme aweme4 = this.LL.LLJZ;
        r2.LJIIZILJ("room_id", (aweme4 == null || (author2 = aweme4.getAuthor()) == null) ? null : Long.valueOf(C262811B1f.LIZ(author2)).toString());
        Aweme aweme5 = this.LL.LLJZ;
        r2.LJIIZILJ("request_id", aweme5 != null ? aweme5.getRequestId() : null);
        Aweme aweme6 = this.LL.LLJZ;
        r2.LJJIJLIJ((aweme6 == null || (author = aweme6.getAuthor()) == null) ? 0 : author.getFollowStatus());
        0RkO.LIZ(this.LL.LLJZ, r2);
        r2.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchUserLiveItemViewHolder@2482.onViewAttachedToWindow$1");
        return unit;
    }
}
