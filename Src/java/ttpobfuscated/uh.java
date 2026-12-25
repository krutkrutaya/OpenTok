package ttpobfuscated;

import X.030D;
import X.030F;
import X.03K2;
import X.063e;
import X.064O;
import X.06Vw;
import X.06sL;
import X.0OCL;
import X.0ODM;
import ttp.orbu.sdk.constants.TTPErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class uh implements 06Vw {
    public abstract 06sL a(0ODM r1);

    public final 06sL intercept(0ODM r4) {
        06sL r1;
        try {
            r1 = a(r4);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.exceptionOrNull-impl(r1) != null) {
            0OCL r2 = new 0OCL();
            r2.LIZJ = TTPErrorCode.InterceptorException.getValue();
            r2.LIZIZ = 063e.HTTP_2;
            r2.LIZLLL = "InterceptorException";
            r2.LIZ = r4.request();
            r2.LJI = 064O.create((03K2) null, "");
            r1 = r2.LIZ();
        }
        return r1;
    }
}
