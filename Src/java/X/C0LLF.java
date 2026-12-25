package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS25S1100100_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM$innerBatchDeleteComment$1$2$5", f = "CommentDeleteVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ CommentDeleteVM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ CommentContextSource LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C03KK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLF(CommentDeleteVM commentDeleteVM, boolean z, CommentContextSource commentContextSource, Aweme aweme, boolean z2, C03KK c03kk, InterfaceC252503z4<? super C0lLF> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = commentDeleteVM;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = commentContextSource;
        this.LLJJIJIL = aweme;
        this.LLJJJ = z2;
        this.LLJJJIL = c03kk;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lLF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentDeleteVM@9d4.innerBatchDeleteComment$1$2$5");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        if (this.LL.getLifecycleRef().get() == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentDeleteVM@9d4.innerBatchDeleteComment$1$2$5");
            return unit;
        }
        Aweme aweme = this.LLJJIJI ? CommentContextSourceKt.aweme(this.LLJJIJIIJIL) : this.LLJJIJIL;
        this.LL.LLJJIJIL.getValue().setState(new AwS25S1100100_37_I1(aweme != null ? aweme.getAid() : null, aweme, this.LLJJJ ? -this.LLJJJIL.element : 0L, 1));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentDeleteVM@9d4.innerBatchDeleteComment$1$2$5");
        return unit2;
    }
}
