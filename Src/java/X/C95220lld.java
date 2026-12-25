package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem$tryToDisplayComponent$2$hasHandle$1$hasWonContention$1", f = "QuickShareButtonAssem.kt", l = {817}, m = "invokeSuspend")
/* renamed from: X.0lld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C95220lld extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ QuickShareButtonAssem LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95220lld(QuickShareButtonAssem quickShareButtonAssem, VideoItemParams videoItemParams, InterfaceC252503z4<? super C95220lld> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = quickShareButtonAssem;
        this.LLJJIJIIJIL = videoItemParams;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C95220lld(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Boolean> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QuickShareButtonAssem@fab9.tryToDisplayComponent$2$hasHandle$1$hasWonContention$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            QuickShareButtonAssem quickShareButtonAssem = this.LLJJIJI;
            String aid = this.LLJJIJIIJIL.getAweme().getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LL = 1;
            obj = quickShareButtonAssem.wu(aid, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("QuickShareButtonAssem@fab9.tryToDisplayComponent$2$hasHandle$1$hasWonContention$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("QuickShareButtonAssem@fab9.tryToDisplayComponent$2$hasHandle$1$hasWonContention$1");
        return obj;
    }
}
