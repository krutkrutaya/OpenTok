package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C79910I6b {
    public final 0DwX LIZ;
    public final 0DwX LIZIZ;

    public C79910I6b(0DwX r1, 0DwX r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C79910I6b)) {
            return false;
        }
        C79910I6b c79910I6b = (C79910I6b) obj;
        return Intrinsics.LJI(this.LIZ, c79910I6b.LIZ) && Intrinsics.LJI(this.LIZIZ, c79910I6b.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        return "RequiredFieldSetImpl(inputs=" + this.LIZ + ", outputs=" + this.LIZIZ + ")";
    }
}
