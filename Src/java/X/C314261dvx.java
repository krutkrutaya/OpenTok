package X;

import com.ss.android.ugc.aweme.service.proactive.ProactiveTriggersService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1dvx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C314261dvx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProactiveTriggersService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314261dvx(ProactiveTriggersService proactiveTriggersService) {
        super(0);
        this.LL = proactiveTriggersService;
    }

    public final Object invoke() {
        this.LL.LJIJJ(09id.PROACTIVE_LOGIN_ON_PROFILE_PAGE);
        return Unit.LIZ;
    }
}
