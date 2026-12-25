package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kaF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113910kaF {
    public final String LIZ;
    public final int LIZIZ;

    public C113910kaF(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113910kaF)) {
            return false;
        }
        C113910kaF c113910kaF = (C113910kaF) obj;
        return Intrinsics.LJI(this.LIZ, c113910kaF.LIZ) && this.LIZIZ == c113910kaF.LIZIZ;
    }
}
