package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0O5R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O5R extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommentListFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0O5R(CommentListFragmentV2 commentListFragmentV2) {
        super(1);
        this.LL = commentListFragmentV2;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C0O5S());
        return Unit.LIZ;
    }
}
