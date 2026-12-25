package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.configuration.model.Config;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class mg {

    public static final class a extends mg {
        public final Config a;

        public a(Config config) {
            this.a = config;
        }

        public static a a(a aVar, Config config, int i, Object obj) {
            if ((i & 1) != 0) {
                config = aVar.a;
            }
            aVar.getClass();
            return new a(config);
        }

        public final Config a() {
            return this.a;
        }

        public final a a(Config config) {
            return new a(config);
        }

        public final Config b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && Intrinsics.LJI(this.a, ((a) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        @Override // ttpobfuscated.mg
        public String toString() {
            return "ConfigLoaded(config=" + this.a + ')';
        }
    }

    public String toString() {
        return getClass().getSimpleName();
    }
}
