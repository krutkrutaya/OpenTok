package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0q4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182780q4s {
    public static final C182780q4s LJ;
    public final List<C0q4N> LIZ;
    public final List<C0q4V> LIZIZ;
    public final List<Integer> LIZJ;
    public final long LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        List listLJIIJJI = 0304.LJIIJJI(new C0q4N[]{C0q4N.LJ, C0q4N.LJFF, C0q4N.LJI});
        final int i = 720;
        final int i2 = 30;
        final int i3 = 2000000;
        final int i4 = 1500000;
        final int i5 = 1000000;
        List listLJIIJJI2 = 0304.LJIIJJI(new C0q4V[]{new Object(i, i2, i3) { // from class: X.0q4V
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;

            {
                this.LIZ = i;
                this.LIZIZ = i2;
                this.LIZJ = i3;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0q4V)) {
                    return false;
                }
                C0q4V c0q4V = (C0q4V) obj;
                return this.LIZ == c0q4V.LIZ && this.LIZIZ == c0q4V.LIZIZ && this.LIZJ == c0q4V.LIZJ;
            }

            public final int hashCode() {
                return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GameRecordVideoPreset(shortSideCap=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", targetFps=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", bitrateBps=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, new Object(i, i2, i4) { // from class: X.0q4V
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;

            {
                this.LIZ = i;
                this.LIZIZ = i2;
                this.LIZJ = i4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0q4V)) {
                    return false;
                }
                C0q4V c0q4V = (C0q4V) obj;
                return this.LIZ == c0q4V.LIZ && this.LIZIZ == c0q4V.LIZIZ && this.LIZJ == c0q4V.LIZJ;
            }

            public final int hashCode() {
                return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GameRecordVideoPreset(shortSideCap=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", targetFps=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", bitrateBps=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }, new Object(i, i2, i5) { // from class: X.0q4V
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;

            {
                this.LIZ = i;
                this.LIZIZ = i2;
                this.LIZJ = i5;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0q4V)) {
                    return false;
                }
                C0q4V c0q4V = (C0q4V) obj;
                return this.LIZ == c0q4V.LIZ && this.LIZIZ == c0q4V.LIZIZ && this.LIZJ == c0q4V.LIZJ;
            }

            public final int hashCode() {
                return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("GameRecordVideoPreset(shortSideCap=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", targetFps=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", bitrateBps=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }});
        C182800q4u.LIZ.getClass();
        LJ = new C182780q4s(listLJIIJJI, listLJIIJJI2, 209715200L, 03BU.LJLJL(C182800q4u.LIZIZ));
    }

    public C182780q4s(List list, List list2, long j, List list3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
        this.LIZLLL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C182780q4s)) {
            return false;
        }
        C182780q4s c182780q4s = (C182780q4s) obj;
        return Intrinsics.LJI(this.LIZ, c182780q4s.LIZ) && Intrinsics.LJI(this.LIZIZ, c182780q4s.LIZIZ) && Intrinsics.LJI(this.LIZJ, c182780q4s.LIZJ) && this.LIZLLL == c182780q4s.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameRecordCandidates(encoderPriority=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videoPresets=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", audioBitrateCandidatesBps=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxOutputBytes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
