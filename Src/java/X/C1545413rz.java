package X;

import android.content.Context;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.share.business.PublishShare$go$2", f = "PublishShare.kt", l = {202, 217}, m = "onChannelClickedPreShare")
/* renamed from: X.13rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1545413rz extends AbstractC252703z6 {
    public 0QGn LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 1MXJ LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1545413rz(1MXJ r1, InterfaceC252503z4<? super C1545413rz> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIL = r1;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublishShare@fd7b.go$2$onChannelClickedPreShare$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= IntCompanionObject.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL((Context) null, (BaseSharePackage) null, (0QGn) null, this);
        02xm.LIZIZ("PublishShare@fd7b.go$2$onChannelClickedPreShare$1");
        return objLIZLLL;
    }
}
