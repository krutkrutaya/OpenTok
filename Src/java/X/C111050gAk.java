package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111050gAk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C111050gAk() {
        this(0);
    }

    public /* synthetic */ C111050gAk(int i) {
        this("", "", "");
    }

    public C111050gAk(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111050gAk)) {
            return false;
        }
        C111050gAk c111050gAk = (C111050gAk) obj;
        return Intrinsics.LJI(this.LIZ, c111050gAk.LIZ) && Intrinsics.LJI(this.LIZIZ, c111050gAk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c111050gAk.LIZJ);
    }
}
