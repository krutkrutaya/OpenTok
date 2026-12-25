package ttpobfuscated;

import X.02zz;
import X.030D;
import X.030F;
import X.0bLq;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttpobfuscated.b5;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class l6 implements b5 {
    public final s1 a;
    public final String b = 02zz.LIZ(l6.class).LIZJ();

    public l6(s1 s1Var) {
        this.a = s1Var;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.b5$a$a */
    @Override // ttpobfuscated.b5
    public boolean a(String str) throws 0bLq, b5.a.a {
        try {
            return ((GeneralConfig) this.a.get()).isFeatureEnabled(str);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Throwable th2 = 030D.exceptionOrNull-impl(r0);
            if (th2 == null) {
                throw new 0bLq();
            }
            z3.a aVar = z3.a;
            String str2 = this.b;
            aVar.getClass();
            z3.a.c.b("Error while finding if a feature is enabled or not", str2, th2);
            throw new b5.a.a();
        }
    }
}
