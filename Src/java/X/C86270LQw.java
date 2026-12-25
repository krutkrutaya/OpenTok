package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86270LQw extends 02zD implements Function1<Integer, Unit> {
    public C86270LQw() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Unit unit;
        int iIntValue = ((Number) obj).intValue();
        C86220LQr c86220LQr = C86220LQr.LIZ;
        try {
            ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, (Object) null);
            if (iCelebrationCreateService != null) {
                iCelebrationCreateService.recordTodayExitCelebration(iIntValue);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
