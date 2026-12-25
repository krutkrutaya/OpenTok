package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11aS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1266611aS {
    public final String LIZ;
    public final boolean LIZIZ;

    public C1266611aS(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1266611aS)) {
            return false;
        }
        C1266611aS c1266611aS = (C1266611aS) obj;
        return Intrinsics.LJI(this.LIZ, c1266611aS.LIZ) && this.LIZIZ == c1266611aS.LIZIZ;
    }
}
