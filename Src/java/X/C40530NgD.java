package X;

import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C40530NgD {
    public static 1BZI LIZ() {
        Boolean boolValueOf;
        Integer numValueOf;
        try {
            try {
                SearchSecurityControlConfig.LIZ.getClass();
                Integer numLIZ = SearchSecurityControlConfig.LIZ();
                boolValueOf = Boolean.valueOf(numLIZ != null && numLIZ.intValue() == 4);
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            boolean zBooleanValue = boolValueOf.booleanValue();
            boolean z = ((Number) C40540NgE.LIZ.getValue()).intValue() == 3;
            boolean z2 = zBooleanValue && ((Number) C40490Ng9.LIZ.getValue()).intValue() == 1;
            try {
                numValueOf = Integer.valueOf(0R3Z.LIZ());
                030D.constructor-impl(numValueOf);
            } catch (Throwable th2) {
                numValueOf = new 030F(th2);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 10;
            }
            return new 1BZI(z, z2, numValueOf.intValue(), ((Number) C40510NgB.LIZ.getValue()).intValue(), zBooleanValue, false, Intrinsics.LJI((String) 0dqa.LIZ.getValue(), "search-ex-v2"), ((Number) C0Y7X.LIZ.getValue()).intValue() == 1);
        } catch (Exception unused) {
            return new 1BZI(0);
        }
    }
}
