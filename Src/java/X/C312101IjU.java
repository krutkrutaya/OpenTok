package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IjU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312101IjU {
    public final String LIZ;
    public C1Ed0 LIZIZ;

    public C312101IjU() {
        this("", C1Ed0.UNLOADING);
    }

    public C312101IjU(String str, C1Ed0 c1Ed0) {
        this.LIZ = str;
        this.LIZIZ = c1Ed0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312101IjU)) {
            return false;
        }
        C312101IjU c312101IjU = (C312101IjU) obj;
        return Intrinsics.LJI(this.LIZ, c312101IjU.LIZ) && this.LIZIZ == c312101IjU.LIZIZ;
    }
}
