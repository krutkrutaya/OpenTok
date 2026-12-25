package X;

import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

@09Vr(c = "com.ss.android.ugc.aweme.mix.mixdetail.repository.PlaylistVideoRepository", f = "PlaylistVideoRepository.kt", l = {HttpStatusCodesKt.HTTP_PROCESSING}, m = "preloadPlaylistVideo")
/* renamed from: X.0ltk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100250ltk extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public long LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C100230lti LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100250ltk(C100230lti c100230lti, InterfaceC252503z4<? super C100250ltk> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJ = c100230lti;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlaylistVideoRepository@fc29.preloadPlaylistVideo$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJJ.LIZ(null, this);
        02xm.LIZIZ("PlaylistVideoRepository@fc29.preloadPlaylistVideo$1");
        return objLIZ;
    }
}
