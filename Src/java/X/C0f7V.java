package X;

import com.ss.android.ugc.aweme.commerce.tech.api.layoutdetect.CommerceShowExceptionConfigData;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0F7V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F7V extends 02zD implements Function0<CommerceShowExceptionConfigData> {
    public C0F7V() {
        super(0);
    }

    public final Object invoke() {
        030F r2;
        try {
            m mVarLJIIIZ = m.LJIIIZ();
            r2 = C0F7U.LIZ;
            030F r0 = (CommerceShowExceptionConfigData) mVarLJIIIZ.LJIJI(CommerceShowExceptionConfigData.class, r2, "commerce_show_exception_config", true);
            if (r0 != null) {
                r2 = r0;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        return 030D.isFailure-impl(r2) ? C0F7U.LIZ : r2;
    }
}
