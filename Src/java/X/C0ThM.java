package X;

import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService$IAVEffectReadyCallback;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0THM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0THM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IAVEffectService$IAVEffectReadyCallback<0JeT> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0THM(IAVEffectService$IAVEffectReadyCallback<0JeT> iAVEffectService$IAVEffectReadyCallback) {
        super(0);
        this.LL = iAVEffectService$IAVEffectReadyCallback;
    }

    public final Object invoke() {
        this.LL.finish(null);
        return Unit.LIZ;
    }
}
