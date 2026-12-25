package X;

import android.content.res.Resources;
import android.view.View;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O1O extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O1O(BaseCommentCell<C48610NtF> baseCommentCell, boolean z) {
        super(1);
        this.LL = baseCommentCell;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) throws Resources.NotFoundException {
        BaseCommentCell<C48610NtF> baseCommentCell = this.LL;
        boolean z = this.LLJJIJI;
        02zm<Object>[] r0 = BaseCommentCell.LLZILL;
        baseCommentCell.H7(null, z);
        return Unit.LIZ;
    }
}
