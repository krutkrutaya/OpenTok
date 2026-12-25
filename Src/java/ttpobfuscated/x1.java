package ttpobfuscated;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class x1 {
    public final String a;
    public String b;
    public final Function0<String> c;
    public final String d;
    public final String e;
    public final String f;

    public x1(String str, String str2, Function0<String> function0, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = function0;
        this.d = str3;
        this.e = str4;
        this.f = str5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ x1 a(x1 x1Var, String str, String str2, Function0 function0, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = x1Var.a;
        }
        if ((i & 2) != 0) {
            str2 = x1Var.b;
        }
        if ((i & 4) != 0) {
            function0 = x1Var.c;
        }
        if ((i & 8) != 0) {
            str3 = x1Var.d;
        }
        if ((i & 16) != 0) {
            str4 = x1Var.e;
        }
        if ((i & 32) != 0) {
            str5 = x1Var.f;
        }
        return x1Var.a(str, str2, function0, str3, str4, str5);
    }

    public final String a() {
        return this.a;
    }

    public final x1 a(String str, String str2, Function0<String> function0, String str3, String str4, String str5) {
        return new x1(str, str2, function0, str3, str4, str5);
    }

    public final void a(String str) {
        this.b = str;
    }

    public final String b() {
        return this.b;
    }

    public final Function0<String> c() {
        return this.c;
    }

    public final String d() {
        return this.d;
    }

    public final String e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x1)) {
            return false;
        }
        x1 x1Var = (x1) obj;
        return Intrinsics.LJI(this.a, x1Var.a) && Intrinsics.LJI(this.b, x1Var.b) && Intrinsics.LJI(this.c, x1Var.c) && Intrinsics.LJI(this.d, x1Var.d) && Intrinsics.LJI(this.e, x1Var.e) && Intrinsics.LJI(this.f, x1Var.f);
    }

    public final String f() {
        return this.f;
    }

    public final String g() {
        return this.a;
    }

    public final String h() {
        return this.b;
    }

    public int hashCode() {
        int iA = v2.a(this.b, this.a.hashCode() * 31, 31);
        Function0<String> function0 = this.c;
        return this.f.hashCode() + v2.a(this.e, v2.a(this.d, (iA + (function0 == null ? 0 : function0.hashCode())) * 31, 31), 31);
    }

    public final Function0<String> i() {
        return this.c;
    }

    public final String j() {
        return this.d;
    }

    public final String k() {
        return this.f;
    }

    public final String l() {
        return this.e;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("ConfigurationParams(appVersion=");
        sb.append(this.a);
        sb.append(", currentVersion=");
        sb.append(this.b);
        sb.append(", experimentGroup=");
        sb.append(this.c);
        sb.append(", osVersion=");
        sb.append(this.d);
        sb.append(", ttpVersion=");
        sb.append(this.e);
        sb.append(", platform=");
        return r0.a(sb, this.f, ')');
    }
}
