package ttpobfuscated;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class t2 {
    public final Map<String, String> a;
    public final List<s5> b;

    public t2(Map<String, String> map, List<s5> list) {
        this.a = map;
        this.b = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ t2 a(t2 t2Var, Map map, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            map = t2Var.a;
        }
        if ((i & 2) != 0) {
            list = t2Var.b;
        }
        return t2Var.a(map, list);
    }

    public final Map<String, String> a() {
        return this.a;
    }

    public final t2 a(Map<String, String> map, List<s5> list) {
        return new t2(map, list);
    }

    public final List<s5> b() {
        return this.b;
    }

    public final List<s5> c() {
        return this.b;
    }

    public final Map<String, String> d() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t2)) {
            return false;
        }
        t2 t2Var = (t2) obj;
        return Intrinsics.LJI(this.a, t2Var.a) && Intrinsics.LJI(this.b, t2Var.b);
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public String toString() {
        return "CrashlogData(headers=" + this.a + ", data=" + this.b + ')';
    }
}
