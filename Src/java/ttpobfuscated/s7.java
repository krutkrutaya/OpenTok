package ttpobfuscated;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.configuration.model.SessionIdHeaderFrequency;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class s7 {
    public final SessionIdHeaderFrequency a;
    public final Map<String, String> b;

    public s7(SessionIdHeaderFrequency sessionIdHeaderFrequency, Map<String, String> map) {
        this.a = sessionIdHeaderFrequency;
        this.b = map;
    }

    public static s7 a(s7 s7Var, SessionIdHeaderFrequency sessionIdHeaderFrequency, Map map, int i, Object obj) {
        if ((i & 1) != 0) {
            sessionIdHeaderFrequency = s7Var.a;
        }
        if ((i & 2) != 0) {
            map = s7Var.b;
        }
        s7Var.getClass();
        return new s7(sessionIdHeaderFrequency, map);
    }

    public final SessionIdHeaderFrequency a() {
        return this.a;
    }

    public final s7 a(SessionIdHeaderFrequency sessionIdHeaderFrequency, Map<String, String> map) {
        return new s7(sessionIdHeaderFrequency, map);
    }

    public final Map<String, String> b() {
        return this.b;
    }

    public final Map<String, String> c() {
        return this.b;
    }

    public final SessionIdHeaderFrequency d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s7)) {
            return false;
        }
        s7 s7Var = (s7) obj;
        return this.a == s7Var.a && Intrinsics.LJI(this.b, s7Var.b);
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map<String, String> map = this.b;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public String toString() {
        return "HeaderSessionData(sessionIdHeaderFrequency=" + this.a + ", sessionIdEntry=" + this.b + ')';
    }
}
