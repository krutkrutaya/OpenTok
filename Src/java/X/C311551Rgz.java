package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311551Rgz extends C1Rh1 {
    public final String LIZ;
    public final String LIZIZ;

    public C311551Rgz(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public static C311551Rgz LIZJ(C311551Rgz c311551Rgz, String str) {
        String str2 = c311551Rgz.LIZ;
        c311551Rgz.getClass();
        return new C311551Rgz(str2, str);
    }

    @Override // X.C1Rh1
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.C1Rh1
    public final String LIZIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311551Rgz)) {
            return false;
        }
        C311551Rgz c311551Rgz = (C311551Rgz) obj;
        return Intrinsics.LJI(this.LIZ, c311551Rgz.LIZ) && Intrinsics.LJI(this.LIZIZ, c311551Rgz.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageOwner(creationKey=");
        sbLIZ.append((Object) 0dS9.LIZ(this.LIZ));
        sbLIZ.append(", imageKey=");
        sbLIZ.append((Object) 0ora.LIZ(this.LIZIZ));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
