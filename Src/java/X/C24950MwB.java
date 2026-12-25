package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24950MwB {
    public final String LIZ;
    public final long LIZIZ;
    public long LIZJ;
    public final 0GL2 LIZLLL;

    public C24950MwB(String str, long j, long j2, 0GL2 r6) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = r6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24950MwB)) {
            return false;
        }
        C24950MwB c24950MwB = (C24950MwB) obj;
        return Intrinsics.LJI(this.LIZ, c24950MwB.LIZ) && this.LIZIZ == c24950MwB.LIZIZ && this.LIZJ == c24950MwB.LIZJ && this.LIZLLL == c24950MwB.LIZLLL;
    }
}
