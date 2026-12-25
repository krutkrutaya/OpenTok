package kotlin.time;

import X.06mP;
import X.0GMU;
import X.0HDQ;
import X.0HDr;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.AbstractDoubleTimeSource;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractDoubleTimeSource implements 0HDQ {
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    public final 0HDr m674LIZ() {
        final double dLIZIZ = LIZIZ();
        0GMU.LLJJIJI.getClass();
        final long j = 0;
        final DefaultConstructorMarker defaultConstructorMarker = null;
        return new 0HDr(dLIZIZ, this, j, defaultConstructorMarker) { // from class: X.1AZ3
            public final double LL;
            public final AbstractDoubleTimeSource LLJJIJI;
            public final long LLJJIJIIJIL;

            {
                this.LL = dLIZIZ;
                this.LLJJIJI = this;
                this.LLJJIJIIJIL = j;
            }

            public final boolean LIZJ() {
                return !0GMU.LJIL(LJFF());
            }

            public final long LJFF() {
                double dLIZIZ2 = this.LLJJIJI.LIZIZ() - this.LL;
                this.LLJJIJI.getClass();
                return 0GMU.LJJIFFI(0GHm.LJI(dLIZIZ2, (0GHl) null), this.LLJJIJIIJIL);
            }

            public final long LJZL(0HDr r11) {
                if (r11 instanceof C1AZ3) {
                    C1AZ3 c1az3 = (C1AZ3) r11;
                    if (Intrinsics.LJI(this.LLJJIJI, c1az3.LLJJIJI)) {
                        if (0GMU.LJIIJJI(this.LLJJIJIIJIL, c1az3.LLJJIJIIJIL) && 0GMU.LJIJJLI(this.LLJJIJIIJIL)) {
                            0GMU.LLJJIJI.getClass();
                            return 0L;
                        }
                        long jLJJIFFI = 0GMU.LJJIFFI(this.LLJJIJIIJIL, c1az3.LLJJIJIIJIL);
                        double d = this.LL - c1az3.LL;
                        this.LLJJIJI.getClass();
                        long jLJI = 0GHm.LJI(d, (0GHl) null);
                        if (!0GMU.LJIIJJI(jLJI, 0GMU.LJJIJ(jLJJIFFI))) {
                            return 0GMU.LJJII(jLJI, jLJJIFFI);
                        }
                        0GMU.LLJJIJI.getClass();
                        return 0L;
                    }
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Subtracting or comparing time marks from different time sources is not possible: ");
                sbLIZ.append(this);
                sbLIZ.append(" and ");
                sbLIZ.append(r11);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }

            public final int compareTo(Object obj) {
                long jLJZL = LJZL((0HDr) obj);
                0GMU.LLJJIJI.getClass();
                return 0GMU.LJI(jLJZL, 0L);
            }

            public final boolean equals(Object obj) {
                if (!(obj instanceof C1AZ3) || !Intrinsics.LJI(this.LLJJIJI, ((C1AZ3) obj).LLJJIJI)) {
                    return false;
                }
                long jLJZL = LJZL((0HDr) obj);
                0GMU.LLJJIJI.getClass();
                return 0GMU.LJIIJJI(jLJZL, 0L);
            }

            public final int hashCode() {
                double d = this.LL;
                this.LLJJIJI.getClass();
                return 00fM.S2(0GMU.LJJII(0GHm.LJI(d, (0GHl) null), this.LLJJIJIIJIL));
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DoubleTimeMark(");
                sbLIZ.append(this.LL);
                this.LLJJIJI.getClass();
                sbLIZ.append(0qkX.LIZIZ((0GHl) null));
                sbLIZ.append(" + ");
                sbLIZ.append((Object) 0GMU.LJJIIZ(this.LLJJIJIIJIL));
                sbLIZ.append(", ");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public abstract double LIZIZ();
}
