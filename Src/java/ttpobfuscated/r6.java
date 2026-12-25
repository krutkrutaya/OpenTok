package ttpobfuscated;

import X.03z4;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.constants.TTPErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface r6 {

    public static abstract class b extends a5 {
        public final ConfigType a;
        public final TTPErrorCode b;

        /* renamed from: ttpobfuscated.r6$b$b, reason: collision with other inner class name */
        public static final class C0009b extends b {
            public C0009b(ConfigType configType, TTPErrorCode tTPErrorCode) {
                super(configType, tTPErrorCode);
            }
        }

        public b(ConfigType configType, TTPErrorCode tTPErrorCode) {
            super(null);
            this.a = configType;
            this.b = tTPErrorCode;
        }

        public final TTPErrorCode a() {
            return this.b;
        }

        public final ConfigType b() {
            return this.a;
        }
    }

    Object a(03z4<? super bg> r1);

    void a();
}
