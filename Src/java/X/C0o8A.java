package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0O8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O8A {
    public final String LIZ;
    public final String LIZIZ;

    public C0O8A(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0O8A)) {
            return false;
        }
        C0O8A c0o8a = (C0O8A) obj;
        return Intrinsics.LJI(this.LIZ, c0o8a.LIZ) && Intrinsics.LJI(this.LIZIZ, c0o8a.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}
