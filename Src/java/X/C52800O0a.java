package X;

import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C52800O0a extends 02zD implements Function0<Drawable> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52800O0a(BaseCommentCell<T> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        return C54780O7q.LIZ(36.0f, ((RecyclerView.ViewHolder) this.LL).itemView.getContext());
    }
}
