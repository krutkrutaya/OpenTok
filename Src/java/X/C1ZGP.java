package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.csi.ISearchCSIService;
import com.ss.android.ugc.aweme.search.csi.SearchCSIServiceDefaultImpl;
import kotlin.Unit;

/* renamed from: X.1ZGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZGP {
    public static final C1ZGP LIZ = new C1ZGP();
    public static volatile ISearchCSIService LIZIZ;

    public static ISearchCSIService LIZ(boolean z) {
        Boolean boolValueOf;
        if (((Number) 0dlJ.LIZ.getValue()).intValue() == 1) {
            try {
                boolValueOf = Boolean.valueOf(C1ZGQ.LIZIZ.LIZLLL());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (!boolValueOf.booleanValue()) {
                if (z) {
                    try {
                        C1ZGQ.LIZIZ.LIZJ();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
                try {
                    C1ZGQ.LIZIZ.LJFF(1001, null);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
                return new SearchCSIServiceDefaultImpl();
            }
        }
        try {
            ISearchCSIService iSearchCSIService = (ISearchCSIService) PluggableExtentionKt.pluggableSpi$default(ISearchCSIService.class, false, false, false, 14, (Object) null);
            if (iSearchCSIService == null) {
                throw new NullPointerException("ISearchCSIService not found");
            }
            return iSearchCSIService;
        } catch (Throwable th4) {
            try {
                C1ZGQ.LIZIZ.LJFF(1002, th4);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th5) {
                030D.constructor-impl(new 030F(th5));
            }
            return new SearchCSIServiceDefaultImpl();
        }
    }
}
