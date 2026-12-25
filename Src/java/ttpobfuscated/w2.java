package ttpobfuscated;

import X.030D;
import X.030F;
import kotlin.Unit;
import ttp.orbu.sdk.configuration.model.Config;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttpobfuscated.z1;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class w2 implements z1 {
    public final s1 a;

    public w2(s1 s1Var) {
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
        String str = x2.a;
        aVar.getClass();
        z3.a.c.b("Updating general config public version", str, th2);
        throw new z1.a.d(th2, ConfigType.General.INSTANCE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.z1$a$c */
    @Override // ttpobfuscated.z1
    public void a(Config config) throws z1.a.c {
        Unit unit;
        try {
            this.a.a((GeneralConfig) config);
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
        String str = x2.a;
        aVar.getClass();
        z3.a.c.b("Setting current General config error", str, th2);
        throw new z1.a.c(th2, ConfigType.General.INSTANCE);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.z1$a$a */
    @Override // ttpobfuscated.z1
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public GeneralConfig get() throws z1.a.a {
        GeneralConfig generalConfig;
        try {
            generalConfig = (GeneralConfig) this.a.get();
            030D.constructor-impl(generalConfig);
        } catch (Throwable th) {
            generalConfig = new 030F(th);
            030D.constructor-impl(generalConfig);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(generalConfig);
        if (th2 == null) {
            return generalConfig;
        }
        z3.a aVar = z3.a;
        String str = x2.a;
        aVar.getClass();
        z3.a.c.b("Getting current General config error", str, th2);
        throw new z1.a.a(th2, ConfigType.General.INSTANCE);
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
        String str = x2.a;
        aVar.getClass();
        z3.a.c.b("Error in getting current General config public version", str, th2);
        throw new z1.a.b(th2, ConfigType.General.INSTANCE);
    }
}
