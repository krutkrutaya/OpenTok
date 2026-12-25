package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAssem;
import kotlin.Unit;

/* renamed from: X.0v11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v11<T> implements 03gY {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ BusinessLandingMsgAssem LLJJIJI;

    public C0v11(05Kr r1, BusinessLandingMsgAssem businessLandingMsgAssem) {
        this.LL = r1;
        this.LLJJIJI = businessLandingMsgAssem;
    }

    public final Object emit(Object obj, 03z4 r6) {
        0LDc r5 = (0LDc) obj;
        05Kr r1 = this.LL;
        if (r1.element) {
            r1.element = false;
            return Unit.LIZ;
        }
        BusinessLandingMsgAssem businessLandingMsgAssem = this.LLJJIJI;
        businessLandingMsgAssem.withStateSafe(businessLandingMsgAssem.Ts(), new 0MeY(r5, this.LLJJIJI));
        return Unit.LIZ;
    }
}
