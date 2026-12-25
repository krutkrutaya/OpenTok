package X;

import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O0S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O0S extends 02zD implements Function0<Integer> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O0S(BaseCommentCell<T> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        return Integer.valueOf(0Jru.LIZ(((RecyclerView.ViewHolder) this.LL).itemView, 36));
    }
}
