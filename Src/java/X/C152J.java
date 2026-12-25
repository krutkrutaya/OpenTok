package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentListFragmentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.152J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152J extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ CommentListFragmentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152J(CommentListFragmentV2 commentListFragmentV2) {
        super(1);
        this.LL = commentListFragmentV2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        assembler.gb3(this.LL, AFwS185S0000000_11_I1.get$arr$(9));
        return Unit.LIZ;
    }
}
