package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JiN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C118370JiN {
    public static final C118370JiN LIZJ = new C118370JiN(new 09M2(09M3.Refresh), new 09Lq());
    public final 09Lv LIZ;
    public final 09Lq LIZIZ;

    public C118370JiN(09Lv r1, 09Lq r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118370JiN)) {
            return false;
        }
        C118370JiN c118370JiN = (C118370JiN) obj;
        return Intrinsics.LJI(this.LIZ, c118370JiN.LIZ) && Intrinsics.LJI(this.LIZIZ, c118370JiN.LIZIZ);
    }
}
