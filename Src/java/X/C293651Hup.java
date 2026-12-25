package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.sticker.repository.StreamServiceCreatorImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* renamed from: X.1Hup, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293651Hup extends 02zD implements Function0<InterfaceC091300Yr> {
    public final /* synthetic */ StreamServiceCreatorImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C293651Hup(StreamServiceCreatorImpl streamServiceCreatorImpl) {
        super(0);
        this.LL = streamServiceCreatorImpl;
    }

    public final Object invoke() {
        this.LL.getClass();
        Object objInvoke = AFwS166S0000000_35_I1.get$arr$(520).invoke();
        if (objInvoke == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        06Kr r1 = ((IRetrofitFactory) objInvoke).createBuilder(04kL.LIZJ);
        this.LL.getClass();
        Object objInvoke2 = AFwS166S0000000_35_I1.get$arr$(519).invoke();
        if (objInvoke2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        r1.LIZIZ(((IExternalService) objInvoke2).abilityService().effectService().getEpRequestInterceptor());
        r1.LJIIIIZZ(0);
        return r1.build().retrofit.LIZ(InterfaceC091300Yr.class);
    }
}
