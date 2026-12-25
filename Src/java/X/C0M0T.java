package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.PollCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS450S0200000_21_I1;

/* renamed from: X.0m0T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0T extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PollCell LL;
    public final /* synthetic */ 0O9c LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m0T(PollCell pollCell, 0O9c r3) {
        super(0);
        this.LL = pollCell;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.u6();
        CommentContextSource commentContextSourceE6 = this.LL.E6();
        Aweme aweme = commentContextSourceE6 != null ? CommentContextSourceKt.aweme(commentContextSourceE6) : null;
        CommentContextSource commentContextSourceE62 = this.LL.E6();
        String strEnterFrom = commentContextSourceE62 != null ? CommentContextSourceKt.enterFrom(commentContextSourceE62) : null;
        CommentContextSource commentContextSourceE63 = this.LL.E6();
        0ByI.LJJJLIIL(strEnterFrom, commentContextSourceE63 != null ? CommentContextSourceKt.enterMethod(commentContextSourceE63) : null, "delete_poll", aweme);
        PollCell pollCell = this.LL;
        0O9c r5 = this.LLJJIJI;
        Context context = ((RecyclerView.ViewHolder) pollCell).itemView.getContext();
        if (!0cE7.LIZ() || 04Ae.LIZ(context) == null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131830083);
            r2.LIZ(2131830080);
            0cz3.LIZ(r2, new AwS362S0200000_21_I1(pollCell, r5, 230));
            ((1ZBa) r2).LJII = false;
            new 04Ai(r2).LIZLLL();
        } else {
            0tYV.LIZIZ(context, new 02AA(true, -513770313, new AwS450S0200000_21_I1(pollCell, r5, 7)));
        }
        return Unit.LIZ;
    }
}
