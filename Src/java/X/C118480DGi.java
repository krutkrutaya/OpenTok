package X;

import java.util.Map;

/* renamed from: X.0DGi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118480DGi extends AbstractC118440DGe {
    public String LIZ;
    public Integer LIZIZ;
    public C118510DGl LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public Map<String, String> LJFF;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0CxO] */
    public final C112620CxO LIZIZ() {
        String strLIZIZ = "";
        if (this.LIZ == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(" transportName");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        if (this.LIZJ == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" encodedPayload");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        }
        if (this.LIZLLL == null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(" eventMillis");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        if (this.LJ == null) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(" uptimeMillis");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ4);
        }
        if (this.LJFF == null) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append(" autoMetadata");
            strLIZIZ = C753602y4.LIZIZ(sbLIZ5);
        }
        if (!strLIZIZ.isEmpty()) {
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("Missing required properties:");
            sbLIZ6.append(strLIZIZ);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ6));
        }
        final String str = this.LIZ;
        final Integer num = this.LIZIZ;
        final C118510DGl c118510DGl = this.LIZJ;
        final long jLongValue = this.LIZLLL.longValue();
        final long jLongValue2 = this.LJ.longValue();
        final Map<String, String> map = this.LJFF;
        return new AbstractC112600CxM(str, num, c118510DGl, jLongValue, jLongValue2, map) { // from class: X.0CxO
            public final String LIZ;
            public final Integer LIZIZ;
            public final C118510DGl LIZJ;
            public final long LIZLLL;
            public final long LJ;
            public final Map<String, String> LJFF;

            {
                this.LIZ = str;
                this.LIZIZ = num;
                this.LIZJ = c118510DGl;
                this.LIZLLL = jLongValue;
                this.LJ = jLongValue2;
                this.LJFF = map;
            }

            @Override // X.AbstractC112600CxM
            public final Map<String, String> LIZIZ() {
                return this.LJFF;
            }

            @Override // X.AbstractC112600CxM
            public final Integer LIZJ() {
                return this.LIZIZ;
            }

            @Override // X.AbstractC112600CxM
            public final C118510DGl LIZLLL() {
                return this.LIZJ;
            }

            @Override // X.AbstractC112600CxM
            public final long LJ() {
                return this.LIZLLL;
            }

            @Override // X.AbstractC112600CxM
            public final String LJI() {
                return this.LIZ;
            }

            @Override // X.AbstractC112600CxM
            public final long LJII() {
                return this.LJ;
            }

            public final boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                if (!(obj instanceof AbstractC112600CxM)) {
                    return false;
                }
                AbstractC112600CxM abstractC112600CxM = (AbstractC112600CxM) obj;
                if (!this.LIZ.equals(abstractC112600CxM.LJI())) {
                    return false;
                }
                Integer num2 = this.LIZIZ;
                if (num2 == null) {
                    if (abstractC112600CxM.LIZJ() != null) {
                        return false;
                    }
                } else if (!num2.equals(abstractC112600CxM.LIZJ())) {
                    return false;
                }
                return this.LIZJ.equals(abstractC112600CxM.LIZLLL()) && this.LIZLLL == abstractC112600CxM.LJ() && this.LJ == abstractC112600CxM.LJII() && this.LJFF.equals(abstractC112600CxM.LIZIZ());
            }

            public final int hashCode() {
                int iHashCode = (this.LIZ.hashCode() ^ 1000003) * 1000003;
                Integer num2 = this.LIZIZ;
                int iHashCode2 = (((iHashCode ^ (num2 == null ? 0 : num2.hashCode())) * 1000003) ^ this.LIZJ.hashCode()) * 1000003;
                long j = this.LIZLLL;
                int i = (iHashCode2 ^ ((int) (j ^ (j >>> 32)))) * 1000003;
                long j2 = this.LJ;
                return ((i ^ ((int) (j2 ^ (j2 >>> 32)))) * 1000003) ^ this.LJFF.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append("EventInternal{transportName=");
                sbLIZ7.append(this.LIZ);
                sbLIZ7.append(", code=");
                sbLIZ7.append(this.LIZIZ);
                sbLIZ7.append(", encodedPayload=");
                sbLIZ7.append(this.LIZJ);
                sbLIZ7.append(", eventMillis=");
                sbLIZ7.append(this.LIZLLL);
                sbLIZ7.append(", uptimeMillis=");
                sbLIZ7.append(this.LJ);
                sbLIZ7.append(", autoMetadata=");
                sbLIZ7.append(this.LJFF);
                sbLIZ7.append("}");
                return C753602y4.LIZIZ(sbLIZ7);
            }
        };
    }

    public final C118480DGi LIZJ(C118510DGl c118510DGl) {
        if (c118510DGl == null) {
            throw new NullPointerException("Null encodedPayload");
        }
        this.LIZJ = c118510DGl;
        return this;
    }

    public final C118480DGi LIZLLL(String str) {
        if (str == null) {
            throw new NullPointerException("Null transportName");
        }
        this.LIZ = str;
        return this;
    }
}
