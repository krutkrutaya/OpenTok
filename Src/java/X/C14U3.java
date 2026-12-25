package X;

import com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis", f = "PasskeyApis.kt", l = {122}, m = "beginUserAuthentication")
/* renamed from: X.14U3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14U3 extends AbstractC252703z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PasskeyApis LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14U3(PasskeyApis passkeyApis, InterfaceC252503z4<? super C14U3> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJI = passkeyApis;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PasskeyApis@fad4.beginUserAuthentication$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= IntCompanionObject.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        02xm.LIZIZ("PasskeyApis@fad4.beginUserAuthentication$1");
        return objLIZ;
    }
}
