package ttpobfuscated;

import X.030D;
import X.030F;
import kotlin.Unit;
import ttp.orbu.sdk.configuration.model.Config;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;
import ttpobfuscated.z1;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class y2 implements z1 {
    public final s1 a;

    public y2(s1 s1Var) {
        this.a = s1Var;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.z1$a$d */
    @Override // ttpobfuscated.z1
    public void a() throws z1.a.d {
        Unit unit;
        try {
            this.a.a();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return;
        }
        z3.a aVar = z3.a;
        String str = z2.a;
        aVar.getClass();
        z3.a.c.b("Updating Orbucode config public version", str, th2);
        throw new z1.a.d(th2, ConfigType.OrbuCode.INSTANCE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.z1$a$c */
    @Override // ttpobfuscated.z1
    public void a(Config config) throws z1.a.c {
        Unit unit;
        try {
            this.a.a((OrbuCodeConfig) config);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            return;
        }
        z3.a aVar = z3.a;
        String str = z2.a;
        aVar.getClass();
        z3.a.c.b("Setting current Orbucode config error", str, th2);
        throw new z1.a.c(th2, ConfigType.OrbuCode.INSTANCE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.z1$a$a */
    @Override // ttpobfuscated.z1
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public OrbuCodeConfig get() throws z1.a.a {
        OrbuCodeConfig orbuCodeConfig;
        try {
            orbuCodeConfig = (OrbuCodeConfig) this.a.get();
            030D.constructor-impl(orbuCodeConfig);
        } catch (Throwable th) {
            orbuCodeConfig = new 030F(th);
            030D.constructor-impl(orbuCodeConfig);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(orbuCodeConfig);
        if (th2 == null) {
            return orbuCodeConfig;
        }
        z3.a aVar = z3.a;
        String str = z2.a;
        aVar.getClass();
        z3.a.c.b("Getting current Orbucode config error", str, th2);
        throw new z1.a.a(th2, ConfigType.OrbuCode.INSTANCE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.z1$a$b */
    @Override // ttpobfuscated.z1
    public String getVersion() throws z1.a.b {
        String version;
        try {
            version = this.a.getVersion();
            030D.constructor-impl(version);
        } catch (Throwable th) {
            version = new 030F(th);
            030D.constructor-impl(version);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(version);
        if (th2 == null) {
            return version;
        }
        z3.a aVar = z3.a;
        String str = z2.a;
        aVar.getClass();
        z3.a.c.b("Error in getting current Orbucode config public version", str, th2);
        throw new z1.a.b(th2, ConfigType.OrbuCode.INSTANCE);
    }
}
