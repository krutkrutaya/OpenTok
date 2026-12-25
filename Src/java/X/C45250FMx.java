package X;

import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService;
import com.ss.android.ugc.aweme.commercialize.anchor.service.CommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45250FMx extends 02zD implements Function0<1OSE> {
    public final /* synthetic */ C45190FMr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45250FMx(C45190FMr c45190FMr) {
        super(0);
        this.LL = c45190FMr;
    }

    public final Object invoke() {
        ServiceManager.get();
        return ((ICommerceAnchorService) CommerceAnchorService.LJIILJJIL()).LJIIJ(new 1MJa(this.LL));
    }
}
