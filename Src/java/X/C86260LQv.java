package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86260LQv extends 02zD implements Function1<Integer, String> {
    public C86260LQv() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String celebrationUniqueId;
        int iIntValue = ((Number) obj).intValue();
        C86220LQr c86220LQr = C86220LQr.LIZ;
        try {
            ICelebrationCreateService iCelebrationCreateService = (ICelebrationCreateService) PluggableExtentionKt.pluggableSpi$default(ICelebrationCreateService.class, false, false, false, 14, (Object) null);
            celebrationUniqueId = iCelebrationCreateService != null ? iCelebrationCreateService.getCelebrationUniqueId(iIntValue) : null;
            030D.constructor-impl(celebrationUniqueId);
        } catch (Throwable th) {
            celebrationUniqueId = new 030F(th);
            030D.constructor-impl(celebrationUniqueId);
        }
        String str = 030D.isFailure-impl(celebrationUniqueId) ? null : celebrationUniqueId;
        return str == null ? "" : str;
    }
}
