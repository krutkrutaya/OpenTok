package X;

import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146440fMm extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146440fMm(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        IIncentiveDebugToolService.Companion.getClass();
        IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = 09hF.LIZ();
        if (iIncentiveDebugToolServiceLIZ != null) {
            iIncentiveDebugToolServiceLIZ.showDebugToast(this.LL);
        }
        return Unit.LIZ;
    }
}
