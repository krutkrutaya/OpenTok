package X;

import com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.detail.jsb.JSBVideoDetailShareVM", f = "JSBVideoDetailShareVM.kt", l = {139}, m = "onLoadMore")
/* renamed from: X.0lNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84640lNb extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ JSBVideoDetailShareVM LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84640lNb(JSBVideoDetailShareVM jSBVideoDetailShareVM, InterfaceC252503z4<? super C84640lNb> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = jSBVideoDetailShareVM;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("JSBVideoDetailShareVM@10df.onLoadMore$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objQa3 = this.LLJJIJI.Qa3(this);
        02xm.LIZIZ("JSBVideoDetailShareVM@10df.onLoadMore$1");
        return objQa3;
    }
}
