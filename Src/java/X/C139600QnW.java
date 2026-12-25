package X;

import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139600QnW extends 02zD implements Function1<0Y4N, View.OnClickListener> {
    public final /* synthetic */ BaseCommentCell<T> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139600QnW(BaseCommentCell<T> baseCommentCell, String str) {
        super(1);
        this.LL = baseCommentCell;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        return new 1Mwy(this.LL, this.LLJJIJI, (0Y4N) obj);
    }
}
