package X;

import android.content.Context;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1G1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C246261G1k {
    public static final C246261G1k LIZ = new C246261G1k();

    public static boolean LIZ(C246031G0n c246031G0n, Context context) {
        String str;
        Boolean boolValueOf;
        VerifyDetail verifyDetailLJIILIIL = c246031G0n.LJIILIIL();
        if (!Intrinsics.LJI(c246031G0n.LJIILJJIL().verifyType, "PIN") || verifyDetailLJIILIIL == null || !Intrinsics.LJI(verifyDetailLJIILIIL.bioEnrollEntryEnable, Boolean.TRUE) || (str = verifyDetailLJIILIIL.bioEnrollSchema) == null || c0.LJJJJJ(str) || context == null) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIIIIZZ(context));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }
}
