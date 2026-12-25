package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.EcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.context.service.EcLiveDiProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173510S2r extends 02zD implements Function0<EcLiveContextAbility> {
    public final /* synthetic */ EcLiveDiProvider LL;
    public final /* synthetic */ C0S26 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173510S2r(EcLiveDiProvider ecLiveDiProvider, C0S26 c0s26) {
        super(0);
        this.LL = ecLiveDiProvider;
        this.LLJJIJI = c0s26;
    }

    public final Object invoke() {
        Fragment fragment = this.LL.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("live-fragment:");
        sbLIZ.append(System.identityHashCode(this.LL.LL));
        C173590S2z c173590S2z = new C173590S2z(C753602y4.LIZIZ(sbLIZ));
        EcLiveDiProvider ecLiveDiProvider = this.LL;
        return new EcLiveContextAbility(fragment, this.LLJJIJI, c173590S2z, new C0S35(ecLiveDiProvider), ecLiveDiProvider.LLJJIJI);
    }
}
