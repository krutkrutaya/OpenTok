package X;

import android.content.Context;

/* renamed from: X.0LkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95130LkS {
    public static final int LIZ(int i, Context context) {
        Integer numLIZJ;
        if (context == null || (numLIZJ = 04Ct.LIZJ(i, context)) == null) {
            return 0;
        }
        return numLIZJ.intValue();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0LkQ] */
    public static final C95110LkQ LIZIZ(Context context) {
        C97550LoM.LIZ.getClass();
        int i = C97550LoM.LIZLLL;
        final int iLIZ = LIZ(i, context);
        final int iLIZ2 = LIZ(C97550LoM.LJ, context);
        final int iLIZ3 = LIZ(C97550LoM.LJII, context);
        final int iLIZ4 = LIZ(C97550LoM.LJIIIIZZ, context);
        final int iLJIIJ = 00eu.LJIIJ(LIZ(2131100605, context), LIZ(i, context));
        final int iLIZ5 = LIZ(C97550LoM.LJI, context);
        final int iLIZ6 = LIZ(2131100592, context);
        final int i2 = 0;
        return new Object(iLIZ, iLIZ2, iLIZ3, iLIZ4, i2, iLJIIJ, i2, iLIZ5, iLIZ6) { // from class: X.0LkQ
            public final int LIZ;
            public final int LIZIZ;
            public final int LIZJ;
            public final int LIZLLL;
            public final int LJ;
            public final int LJFF;
            public final int LJI;
            public final int LJII;
            public final int LJIIIIZZ;

            {
                this.LIZ = iLIZ;
                this.LIZIZ = iLIZ2;
                this.LIZJ = iLIZ3;
                this.LIZLLL = iLIZ4;
                this.LJ = i2;
                this.LJFF = iLJIIJ;
                this.LJI = i2;
                this.LJII = iLIZ5;
                this.LJIIIIZZ = iLIZ6;
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            public final int LIZ(EnumC98940Lqb enumC98940Lqb) throws 09uT {
                switch (C95120LkR.LIZ[enumC98940Lqb.ordinal()]) {
                    case 1:
                        return this.LIZ;
                    case 2:
                        return this.LIZIZ;
                    case 3:
                        return this.LIZJ;
                    case 4:
                        return this.LIZLLL;
                    case 5:
                        return this.LJFF;
                    case 6:
                        return this.LJ;
                    case 7:
                        return this.LJI;
                    case 8:
                        return this.LJII;
                    case 9:
                        return this.LJIIIIZZ;
                    default:
                        throw new 09uT();
                }
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C95110LkQ)) {
                    return false;
                }
                C95110LkQ c95110LkQ = (C95110LkQ) obj;
                return this.LIZ == c95110LkQ.LIZ && this.LIZIZ == c95110LkQ.LIZIZ && this.LIZJ == c95110LkQ.LIZJ && this.LIZLLL == c95110LkQ.LIZLLL && this.LJ == c95110LkQ.LJ && this.LJFF == c95110LkQ.LJFF && this.LJI == c95110LkQ.LJI && this.LJII == c95110LkQ.LJII && this.LJIIIIZZ == c95110LkQ.LJIIIIZZ;
            }

            public final int hashCode() {
                return (((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("WallpaperColorPalette(roomBackground=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", surface=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", inputBubble=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", inline=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", stickerBannerPill=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", quotedSurface=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", stickerPanelContainer=");
                sbLIZ.append(this.LJI);
                sbLIZ.append(", stickerTab=");
                sbLIZ.append(this.LJII);
                sbLIZ.append(", pinnedBar=");
                sbLIZ.append(this.LJIIIIZZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
