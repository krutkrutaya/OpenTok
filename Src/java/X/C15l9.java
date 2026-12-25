package X;

import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter", f = "TwitterPresenter.kt", l = {149, 153, 157}, m = "executeNetworkCall")
/* renamed from: X.15L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15L9<T> extends AbstractC252703z6 {
    public Function1 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C15L8 LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15L9(C15L8 c15l8, InterfaceC252503z4<? super C15L9> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = c15l8;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwitterPresenter@7a3a.executeNetworkCall$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJIIJIL.LIZ(null, null, this);
        02xm.LIZIZ("TwitterPresenter@7a3a.executeNetworkCall$1");
        return objLIZ;
    }
}
