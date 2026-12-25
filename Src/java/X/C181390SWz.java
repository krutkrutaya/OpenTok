package X;

import com.bytedance.android.livesdkapi.depend.model.live.NotifyAvoidConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SWz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181390SWz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NotifyAvoidConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181390SWz(NotifyAvoidConfig notifyAvoidConfig) {
        super(0);
        this.LL = notifyAvoidConfig;
    }

    public final Object invoke() {
        NotifyAvoidConfig notifyAvoidConfig = this.LL;
        if (notifyAvoidConfig != null) {
            C181210SWh.LJIIIZ = notifyAvoidConfig;
            C181210SWh.LIZ.getClass();
            if (!C181210SWh.LIZLLL().isEmpty()) {
                C181210SWh.LIZLLL().clear();
            }
            if (!C181210SWh.LJIILLIIL().isEmpty()) {
                C181210SWh.LJIILLIIL().clear();
            }
        }
        return Unit.LIZ;
    }
}
