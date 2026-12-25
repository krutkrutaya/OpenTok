package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216611Mrq extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ PollCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216611Mrq(PollCell pollCell) {
        super(1);
        this.LL = pollCell;
    }

    public final Object invoke(Object obj) {
        User author;
        Aweme aweme;
        CommentContextSource commentContextSourceE6 = this.LL.E6();
        if (commentContextSourceE6 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceE6)) != null) {
            author = aweme.getAuthor();
            if (author != null && author.isAdFake()) {
                05XK r1 = new 05XK(((RecyclerView.ViewHolder) this.LL).itemView);
                r1.LJIIJJI(2131825068);
                r1.LJIILIIL();
            }
            return Unit.LIZ;
        }
        author = null;
        this.LL.w6(author, "click_name");
        return Unit.LIZ;
    }
}
