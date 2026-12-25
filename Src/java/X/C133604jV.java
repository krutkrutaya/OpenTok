package X;

import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.settings.TEARouterInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04jV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C133604jV extends 02zD implements Function0<Unit> {
    public C133604jV() {
        super(0);
    }

    public final Object invoke() {
        SmartRouter.addInterceptor(new TEARouterInterceptor());
        return Unit.LIZ;
    }
}
