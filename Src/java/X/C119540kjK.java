package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119540kjK {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Integer LJ;

    public /* synthetic */ C119540kjK(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null);
    }

    public C119540kjK(String str, String str2, String str3, String str4, Integer num) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119540kjK)) {
            return false;
        }
        C119540kjK c119540kjK = (C119540kjK) obj;
        return Intrinsics.LJI(this.LIZ, c119540kjK.LIZ) && Intrinsics.LJI(this.LIZIZ, c119540kjK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c119540kjK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c119540kjK.LIZLLL) && Intrinsics.LJI(this.LJ, c119540kjK.LJ);
    }
}
