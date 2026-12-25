package X;

import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentCtxAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentCtxAssem$sendCloseCommentEvent$1", f = "TitlePanelCommentCtxAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83700lJl extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ TitlePanelCommentCtxAssem LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0NvW LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83700lJl(TitlePanelCommentCtxAssem titlePanelCommentCtxAssem, long j, String str, long j2, 0NvW r8, long j3, long j4, InterfaceC252503z4<? super C83700lJl> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = titlePanelCommentCtxAssem;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j2;
        this.LLJJJ = r8;
        this.LLJJJIL = j3;
        this.LLJJJJ = j4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C83700lJl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TitlePanelCommentCtxAssem@8017.sendCloseCommentEvent$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        TitlePanelCommentCtxAssem titlePanelCommentCtxAssem = this.LL;
        CommentContextSource commentContextSourceLIZ = titlePanelCommentCtxAssem.LLJJJ.LIZ(titlePanelCommentCtxAssem);
        long j = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0ByI.LJLJJL(commentContextSourceLIZ, j, str, (String) null, this.LLJJIJIL, 0L, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, -1L, 72);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TitlePanelCommentCtxAssem@8017.sendCloseCommentEvent$1");
        return unit;
    }
}
