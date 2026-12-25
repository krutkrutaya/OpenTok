package ttpobfuscated;

import ttp.orbu.sdk.configuration.model.Config;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.configuration.model.GeneralConfig;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class m6 implements s1 {
    public static final a a = new a();
    public static volatile GeneralConfig b = (GeneralConfig) z.a.a(ConfigType.General.INSTANCE);
    public static volatile String c = String.valueOf(b.getVersion());

    public static final class a {
    }

    @Override // ttpobfuscated.s1
    public void a() {
        c = String.valueOf(b.getVersion());
    }

    @Override // ttpobfuscated.s1
    public void a(Config config) {
        b = (GeneralConfig) config;
    }

    @Override // ttpobfuscated.s1
    public void b() {
        b = (GeneralConfig) z.a.a(ConfigType.General.INSTANCE);
        c = String.valueOf(b.getVersion());
    }

    public GeneralConfig c() {
        return b;
    }

    @Override // ttpobfuscated.s1
    public Config get() {
        return b;
    }

    @Override // ttpobfuscated.s1
    public String getVersion() {
        return c;
    }
}
