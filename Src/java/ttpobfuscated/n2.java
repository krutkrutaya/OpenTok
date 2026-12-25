package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class n2 {
    public final String a;

    public n2(String str) {
        this.a = str;
    }

    public static n2 a(n2 n2Var, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = n2Var.a;
        }
        n2Var.getClass();
        return new n2(str);
    }

    public final String a() {
        return this.a;
    }

    public final n2 a(String str) {
        return new n2(str);
    }

    public final String b() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n2) && Intrinsics.LJI(this.a, ((n2) obj).a);
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return r0.a(new StringBuilder("CrashLogBaseParams(basePath="), this.a, ')');
    }
}
