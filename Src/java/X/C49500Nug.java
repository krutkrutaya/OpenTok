package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentListAssemVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49500Nug extends 02zD implements Function0<C49360NuS> {
    public final /* synthetic */ CommentListAssemVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49500Nug(CommentListAssemVM commentListAssemVM) {
        super(0);
        this.LL = commentListAssemVM;
    }

    public final Object invoke() {
        if (((Number) C47690Nrl.LIZ.getValue()).intValue() > 0) {
            return new C49360NuS(0Jmv.MEDIA_SORT, this.LL);
        }
        return null;
    }
}
