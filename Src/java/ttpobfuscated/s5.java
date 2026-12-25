package ttpobfuscated;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class s5 {
    public final String a;
    public final p5 b;
    public final boolean c;
    public final byte[] d;

    public s5(String str, p5 p5Var, boolean z, byte[] bArr) {
        this.a = str;
        this.b = p5Var;
        this.c = z;
        this.d = bArr;
    }

    public static /* synthetic */ s5 a(s5 s5Var, String str, p5 p5Var, boolean z, byte[] bArr, int i, Object obj) {
        if ((i & 1) != 0) {
            str = s5Var.a;
        }
        if ((i & 2) != 0) {
            p5Var = s5Var.b;
        }
        if ((i & 4) != 0) {
            z = s5Var.c;
        }
        if ((i & 8) != 0) {
            bArr = s5Var.d;
        }
        return s5Var.a(str, p5Var, z, bArr);
    }

    public final String a() {
        return this.a;
    }

    public final s5 a(String str, p5 p5Var, boolean z, byte[] bArr) {
        return new s5(str, p5Var, z, bArr);
    }

    public final p5 b() {
        return this.b;
    }

    public final boolean c() {
        return this.c;
    }

    public final byte[] d() {
        return this.d;
    }

    public final byte[] e() {
        return this.d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s5)) {
            return false;
        }
        s5 s5Var = (s5) obj;
        return Intrinsics.LJI(this.a, s5Var.a) && this.b == s5Var.b && this.c == s5Var.c && Intrinsics.LJI(this.d, s5Var.d);
    }

    public final String f() {
        return this.a;
    }

    public final p5 g() {
        return this.b;
    }

    public final boolean h() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        boolean z = this.c;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        byte[] bArr = this.d;
        return i2 + (bArr == null ? 0 : Arrays.hashCode(bArr));
    }

    public String toString() {
        return "FileStatus(path=" + this.a + ", type=" + this.b + ", isFolder=" + this.c + ", content=" + Arrays.toString(this.d) + ')';
    }
}
