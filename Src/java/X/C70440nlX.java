package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nlX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70440nlX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentCell<0NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70440nlX(BaseCommentCell<0NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        BaseCommentCell<0NtF> baseCommentCell = this.LL;
        baseCommentCell.LLLZZ.onClick(((RecyclerView.ViewHolder) baseCommentCell).itemView);
        return Unit.LIZ;
    }
}
