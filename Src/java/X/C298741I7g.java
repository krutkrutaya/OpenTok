package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasEligibilityProvider;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298741I7g {
    public static final /* synthetic */ C298741I7g LIZ = new C298741I7g();

    public static boolean LIZ(C1I73 c1i73) {
        Boolean boolValueOf;
        try {
            CanvasEligibilityProvider canvasEligibilityProvider = (CanvasEligibilityProvider) PluggableExtentionKt.pluggableSpiForReal(CanvasEligibilityProvider.class);
            boolValueOf = canvasEligibilityProvider != null ? Boolean.valueOf(canvasEligibilityProvider.LIZ(c1i73)) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        return Intrinsics.LJI(030D.isFailure-impl(boolValueOf) ? null : boolValueOf, Boolean.TRUE);
    }

    public static AbstractC298761I7i LIZIZ(C1I73 c1i73) {
        AbstractC298761I7i abstractC298761I7iLIZIZ;
        try {
            CanvasEligibilityProvider canvasEligibilityProvider = (CanvasEligibilityProvider) PluggableExtentionKt.pluggableSpiForReal(CanvasEligibilityProvider.class);
            abstractC298761I7iLIZIZ = canvasEligibilityProvider != null ? canvasEligibilityProvider.LIZIZ(c1i73) : null;
            030D.constructor-impl(abstractC298761I7iLIZIZ);
        } catch (Throwable th) {
            abstractC298761I7iLIZIZ = new 030F(th);
            030D.constructor-impl(abstractC298761I7iLIZIZ);
        }
        AbstractC298761I7i abstractC298761I7i = 030D.isFailure-impl(abstractC298761I7iLIZIZ) ? null : abstractC298761I7iLIZIZ;
        return abstractC298761I7i == null ? new C298751I7h("eligibility_unavailable") : abstractC298761I7i;
    }

    public static AbstractC298761I7i LIZJ(C1I73 c1i73) {
        AbstractC298761I7i abstractC298761I7iLJFF;
        try {
            CanvasEligibilityProvider canvasEligibilityProvider = (CanvasEligibilityProvider) PluggableExtentionKt.pluggableSpiForReal(CanvasEligibilityProvider.class);
            abstractC298761I7iLJFF = canvasEligibilityProvider != null ? canvasEligibilityProvider.LJFF(c1i73) : null;
            030D.constructor-impl(abstractC298761I7iLJFF);
        } catch (Throwable th) {
            abstractC298761I7iLJFF = new 030F(th);
            030D.constructor-impl(abstractC298761I7iLJFF);
        }
        AbstractC298761I7i abstractC298761I7i = 030D.isFailure-impl(abstractC298761I7iLJFF) ? null : abstractC298761I7iLJFF;
        return abstractC298761I7i == null ? new C298751I7h("eligibility_unavailable") : abstractC298761I7i;
    }

    public static String LIZLLL() {
        String strLJ;
        try {
            CanvasEligibilityProvider canvasEligibilityProvider = (CanvasEligibilityProvider) PluggableExtentionKt.pluggableSpiForReal(CanvasEligibilityProvider.class);
            strLJ = canvasEligibilityProvider != null ? canvasEligibilityProvider.LJ() : null;
            030D.constructor-impl(strLJ);
        } catch (Throwable th) {
            strLJ = new 030F(th);
            030D.constructor-impl(strLJ);
        }
        return 030D.isFailure-impl(strLJ) ? null : strLJ;
    }
}
