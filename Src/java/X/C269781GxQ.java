package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C269781GxQ {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;

    public C269781GxQ(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C269781GxQ)) {
            return false;
        }
        C269781GxQ c269781GxQ = (C269781GxQ) obj;
        return Intrinsics.LJI(this.LIZ, c269781GxQ.LIZ) && Intrinsics.LJI(this.LIZIZ, c269781GxQ.LIZIZ) && Intrinsics.LJI(this.LIZJ, c269781GxQ.LIZJ);
    }
}
