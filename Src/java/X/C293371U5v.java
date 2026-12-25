package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;

@0GJB(with = C293861U7s.class)
/* renamed from: X.1U5v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293371U5v extends AbstractC293361U5u {
    public static final C293201U5e Companion = new Object() { // from class: X.1U5e
        public final 092n<C293371U5v> serializer() {
            return C293861U7s.LIZ;
        }
    };
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;

    public C293371U5v(long j) {
        this.LIZJ = j;
        if (j <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unit duration must be positive, but was ");
            sbLIZ.append(j);
            sbLIZ.append(" ns.");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (j % 3600000000000L == 0) {
            this.LIZLLL = "HOUR";
            this.LJ = j / 3600000000000L;
            return;
        }
        if (j % 60000000000L == 0) {
            this.LIZLLL = "MINUTE";
            this.LJ = j / 60000000000L;
            return;
        }
        long j2 = 1000000000;
        if (j % j2 == 0) {
            this.LIZLLL = "SECOND";
            this.LJ = j / j2;
            return;
        }
        long j3 = 1000000;
        if (j % j3 == 0) {
            this.LIZLLL = "MILLISECOND";
            this.LJ = j / j3;
            return;
        }
        long j4 = LSPassThroughRecordSizeConfig.DEFAULT;
        if (j % j4 == 0) {
            this.LIZLLL = "MICROSECOND";
            this.LJ = j / j4;
        } else {
            this.LIZLLL = "NANOSECOND";
            this.LJ = j;
        }
    }

    public final C293371U5v LIZIZ(int i) {
        return new C293371U5v(C1U6A.LIZIZ(this.LIZJ, i));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C293371U5v) && this.LIZJ == ((C293371U5v) obj).LIZJ;
        }
        return true;
    }

    public final int hashCode() {
        long j = this.LIZJ;
        return ((int) (j >> 32)) ^ ((int) j);
    }

    public final String toString() {
        long j = this.LJ;
        String str = this.LIZLLL;
        if (j == 1) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('-');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
