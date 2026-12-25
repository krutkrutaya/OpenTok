package X;

import com.ss.android.ugc.aweme.service.proactive.ProactiveTriggersService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1dw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C314291dw0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ProactiveTriggersService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314291dw0(ProactiveTriggersService proactiveTriggersService) {
        super(0);
        this.LL = proactiveTriggersService;
    }

    public final Object invoke() {
        this.LL.LJIJJ(09id.PROACTIVE_TRIGGER_LOGIN_BY_VV);
        return Unit.LIZ;
    }
}
