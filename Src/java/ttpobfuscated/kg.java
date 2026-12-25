package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.configuration.model.ConfigType;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class kg {

    public static final class a extends kg {
        public static final a a = new a();
    }

    public static final class b extends kg {
        public static final b a = new b();
    }

    public static final class c extends kg {
        public static final c a = new c();
    }

    public static final class d extends kg {
        public static final d a = new d();
    }

    public static final class e extends kg {
        public static final e a = new e();
    }

    public static final class f extends kg {
        public final ConfigType a;

        public f(ConfigType configType) {
            this.a = configType;
        }

        public static f a(f fVar, ConfigType configType, int i, Object obj) {
            if ((i & 1) != 0) {
                configType = fVar.a;
            }
            fVar.getClass();
            return new f(configType);
        }

        public final ConfigType a() {
            return this.a;
        }

        public final f a(ConfigType configType) {
            return new f(configType);
        }

        public final ConfigType b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof f) && Intrinsics.LJI(this.a, ((f) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "CannotRetrieveCurrentConfig(configType=" + this.a + ')';
        }
    }

    public static final class g extends kg {
        public static final g a = new g();
    }

    public static final class h extends kg {
        public static final h a = new h();
    }

    public static final class i extends kg {
        public static final i a = new i();
    }

    public static final class j extends kg {
        public static final j a = new j();
    }

    public static final class k extends kg {
        public static final k a = new k();
    }

    public static final class l extends kg {
        public static final l a = new l();
    }
}
