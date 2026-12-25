package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2$sendCloseCommentEvent$1", f = "PostModeCommentListFragmentV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83670lJi extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ PostModeCommentListFragmentV2 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ 0NvW LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83670lJi(PostModeCommentListFragmentV2 postModeCommentListFragmentV2, long j, String str, long j2, long j3, 0NvW r10, long j4, InterfaceC252503z4<? super C83670lJi> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = postModeCommentListFragmentV2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = r10;
        this.LLJJJJ = j4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C83670lJi(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PostModeCommentListFragmentV2@35e6.sendCloseCommentEvent$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        CommentContextSource commentContextSourceHV = this.LL.hV();
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0ByI.LJLJJL(commentContextSourceHV, j, str, (String) null, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 0L, this.LLJJJJ, 0L, 1304);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostModeCommentListFragmentV2@35e6.sendCloseCommentEvent$1");
        return unit;
    }
}
