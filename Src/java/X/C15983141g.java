package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.model.SafeEnvData;
import com.ss.android.ugc.aweme.account.model.SafeEnvV2Response;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment$performIDVCheck$1$1$1", f = "BaseUpdatePasswordFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.141g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15983141g extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ SafeEnvV2Response LL;
    public final /* synthetic */ BaseUpdatePasswordFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15983141g(SafeEnvV2Response safeEnvV2Response, BaseUpdatePasswordFragment baseUpdatePasswordFragment, InterfaceC252503z4<? super C15983141g> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = safeEnvV2Response;
        this.LLJJIJI = baseUpdatePasswordFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15983141g(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02LM activity;
        02xm.LIZ("BaseUpdatePasswordFragment@1cae.performIDVCheck$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        SafeEnvData safeEnvData = this.LL.data;
        if (safeEnvData != null) {
            BaseUpdatePasswordFragment baseUpdatePasswordFragment = this.LLJJIJI;
            if (safeEnvData.errorCode == 2135 && (activity = baseUpdatePasswordFragment.getActivity()) != null) {
                activity.finish();
            }
            Bundle arguments = baseUpdatePasswordFragment.getArguments();
            if (arguments != null) {
                00fM.LJJIL("passport_ticket", safeEnvData.passportTicket, arguments);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseUpdatePasswordFragment@1cae.performIDVCheck$1$1$1");
        return unit;
    }
}
