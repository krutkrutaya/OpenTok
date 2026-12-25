package X;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Iterator;

/* renamed from: X.1P9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219041P9k {
    public static final C219041P9k LIZJ = new C219041P9k(100, null, null);
    public final EnumMap<EnumC218831P8p, EnumC219061P9m> LIZ;
    public final int LIZIZ;

    public C219041P9k(int i, Boolean bool, Boolean bool2) {
        EnumMap<EnumC218831P8p, EnumC219061P9m> enumMap = new EnumMap<>(EnumC218831P8p.class);
        this.LIZ = enumMap;
        enumMap.put((EnumMap<EnumC218831P8p, EnumC219061P9m>) EnumC218831P8p.AD_STORAGE, (EnumC218831P8p) LJI(bool));
        enumMap.put((EnumMap<EnumC218831P8p, EnumC219061P9m>) EnumC218831P8p.ANALYTICS_STORAGE, (EnumC218831P8p) LJI(bool2));
        this.LIZIZ = i;
    }

    public C219041P9k(EnumMap<EnumC218831P8p, EnumC219061P9m> enumMap, int i) {
        EnumMap<EnumC218831P8p, EnumC219061P9m> enumMap2 = new EnumMap<>(EnumC218831P8p.class);
        this.LIZ = enumMap2;
        enumMap2.putAll(enumMap);
        this.LIZIZ = i;
    }

    public static char LIZ(EnumC219061P9m enumC219061P9m) {
        if (enumC219061P9m == null) {
            return '-';
        }
        int iOrdinal = enumC219061P9m.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal == 3 ? '1' : '-';
        }
        return '0';
    }

    public static String LIZIZ(int i) {
        return i != -30 ? i != -20 ? i != -10 ? i != 0 ? i != 30 ? i != 90 ? i != 100 ? "OTHER" : "UNKNOWN" : "REMOTE_CONFIG" : "1P_INIT" : "1P_API" : "MANIFEST" : "API" : "TCF";
    }

    public static C219041P9k LIZJ(int i, Bundle bundle) {
        if (bundle == null) {
            return new C219041P9k(i, null, null);
        }
        EnumMap enumMap = new EnumMap(EnumC218831P8p.class);
        for (EnumC218831P8p enumC218831P8p : EnumC219051P9l.STORAGE.LL) {
            enumMap.put((EnumMap) enumC218831P8p, (EnumC218831P8p) LJII(bundle.getString(enumC218831P8p.zze)));
        }
        return new C219041P9k(enumMap, i);
    }

    public static C219041P9k LIZLLL(int i, String str) {
        EnumMap enumMap = new EnumMap(EnumC218831P8p.class);
        if (str == null) {
            str = "";
        }
        EnumC218831P8p[] enumC218831P8pArrZza = EnumC219051P9l.STORAGE.zza();
        for (int i2 = 0; i2 < enumC218831P8pArrZza.length; i2++) {
            EnumC218831P8p enumC218831P8p = enumC218831P8pArrZza[i2];
            int i3 = i2 + 2;
            if (i3 < str.length()) {
                enumMap.put((EnumMap) enumC218831P8p, (EnumC218831P8p) LJFF(str.charAt(i3)));
            } else {
                enumMap.put((EnumMap) enumC218831P8p, (EnumC218831P8p) EnumC219061P9m.UNINITIALIZED);
            }
        }
        return new C219041P9k(enumMap, i);
    }

    public static EnumC219061P9m LJFF(char c) {
        return c != '+' ? c != '0' ? c != '1' ? EnumC219061P9m.UNINITIALIZED : EnumC219061P9m.GRANTED : EnumC219061P9m.DENIED : EnumC219061P9m.DEFAULT;
    }

    public static EnumC219061P9m LJI(Boolean bool) {
        return bool == null ? EnumC219061P9m.UNINITIALIZED : bool.booleanValue() ? EnumC219061P9m.GRANTED : EnumC219061P9m.DENIED;
    }

    public static EnumC219061P9m LJII(String str) {
        return str == null ? EnumC219061P9m.UNINITIALIZED : str.equals("granted") ? EnumC219061P9m.GRANTED : str.equals("denied") ? EnumC219061P9m.DENIED : EnumC219061P9m.UNINITIALIZED;
    }

    public static boolean LJIIIIZZ(int i, int i2) {
        if (i != -20 ? i != -30 || i2 != -20 : i2 != -30) {
            if (i != i2 && i >= i2) {
                return false;
            }
        }
        return true;
    }

    public static C219041P9k LJIIJ(String str) {
        return LIZLLL(100, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C219041P9k LJ(X.C219041P9k r9) {
        /*
            r8 = this;
            java.util.EnumMap r7 = new java.util.EnumMap
            java.lang.Class<X.1P8p> r0 = X.EnumC218831P8p.class
            r7.<init>(r0)
            X.1P9l r0 = X.EnumC219051P9l.STORAGE
            X.1P8p[] r6 = r0.LL
            int r5 = r6.length
            r4 = 0
        Ld:
            if (r4 >= r5) goto L41
            r3 = r6[r4]
            java.util.EnumMap<X.1P8p, X.1P9m> r0 = r8.LIZ
            java.lang.Object r2 = r0.get(r3)
            java.util.EnumMap<X.1P8p, X.1P9m> r0 = r9.LIZ
            java.lang.Object r1 = r0.get(r3)
            if (r2 == 0) goto L3f
            if (r1 == 0) goto L37
            X.1P9m r0 = X.EnumC219061P9m.UNINITIALIZED
            if (r2 == r0) goto L3f
            if (r1 == r0) goto L37
            X.1P9m r0 = X.EnumC219061P9m.DEFAULT
            if (r2 == r0) goto L3f
            if (r1 == r0) goto L37
            X.1P9m r0 = X.EnumC219061P9m.DENIED
            if (r2 == r0) goto L3d
            if (r1 == r0) goto L3d
            X.1P9m r2 = X.EnumC219061P9m.GRANTED
        L35:
            if (r2 == 0) goto L3a
        L37:
            r7.put(r3, r2)
        L3a:
            int r4 = r4 + 1
            goto Ld
        L3d:
            r2 = r0
            goto L37
        L3f:
            r2 = r1
            goto L35
        L41:
            X.1P9k r1 = new X.1P9k
            r0 = 100
            r1.<init>(r7, r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219041P9k.LJ(X.1P9k):X.1P9k");
    }

    public final boolean LJIIIZ(EnumC218831P8p enumC218831P8p) {
        return this.LIZ.get(enumC218831P8p) != EnumC219061P9m.DENIED;
    }

    public final C219041P9k LJIIJJI(C219041P9k c219041P9k) {
        EnumMap enumMap = new EnumMap(EnumC218831P8p.class);
        for (EnumC218831P8p enumC218831P8p : EnumC219051P9l.STORAGE.LL) {
            EnumC219061P9m enumC219061P9m = this.LIZ.get(enumC218831P8p);
            if (enumC219061P9m == EnumC219061P9m.UNINITIALIZED) {
                enumC219061P9m = c219041P9k.LIZ.get(enumC218831P8p);
            }
            if (enumC219061P9m != null) {
                enumMap.put((EnumMap) enumC218831P8p, (EnumC218831P8p) enumC219061P9m);
            }
        }
        return new C219041P9k(enumMap, this.LIZIZ);
    }

    public final boolean LJIIL(C219041P9k c219041P9k, EnumC218831P8p... enumC218831P8pArr) {
        for (EnumC218831P8p enumC218831P8p : enumC218831P8pArr) {
            EnumC219061P9m enumC219061P9m = this.LIZ.get(enumC218831P8p);
            EnumC219061P9m enumC219061P9m2 = c219041P9k.LIZ.get(enumC218831P8p);
            EnumC219061P9m enumC219061P9m3 = EnumC219061P9m.DENIED;
            if (enumC219061P9m == enumC219061P9m3 && enumC219061P9m2 != enumC219061P9m3) {
                return true;
            }
        }
        return false;
    }

    public final boolean LJIILIIL(C219041P9k c219041P9k) {
        return LJIIL(c219041P9k, (EnumC218831P8p[]) this.LIZ.keySet().toArray(new EnumC218831P8p[0]));
    }

    public final Boolean LJIILJJIL() {
        EnumC219061P9m enumC219061P9m = this.LIZ.get(EnumC218831P8p.AD_STORAGE);
        if (enumC219061P9m == null) {
            return null;
        }
        int iOrdinal = enumC219061P9m.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return Boolean.FALSE;
            }
            if (iOrdinal != 3) {
                return null;
            }
        }
        return Boolean.TRUE;
    }

    public final Boolean LJIILL() {
        EnumC219061P9m enumC219061P9m = this.LIZ.get(EnumC218831P8p.ANALYTICS_STORAGE);
        if (enumC219061P9m == null) {
            return null;
        }
        int iOrdinal = enumC219061P9m.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return Boolean.FALSE;
            }
            if (iOrdinal != 3) {
                return null;
            }
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIILLIIL() {
        /*
            r7 = this;
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r0 = "G1"
            r6.<init>(r0)
            X.1P9l r0 = X.EnumC219051P9l.STORAGE
            X.1P8p[] r5 = r0.zza()
            int r4 = r5.length
            r3 = 0
        Lf:
            if (r3 >= r4) goto L3a
            r1 = r5[r3]
            java.util.EnumMap<X.1P8p, X.1P9m> r0 = r7.LIZ
            java.lang.Object r0 = r0.get(r1)
            X.1P9m r0 = (X.EnumC219061P9m) r0
            r2 = 45
            if (r0 == 0) goto L2e
            int r1 = r0.ordinal()
            if (r1 == 0) goto L2e
            r0 = 1
            if (r1 == r0) goto L37
            r0 = 2
            if (r1 == r0) goto L34
            r0 = 3
            if (r1 == r0) goto L37
        L2e:
            r6.append(r2)
            int r3 = r3 + 1
            goto Lf
        L34:
            r2 = 48
            goto L2e
        L37:
            r2 = 49
            goto L2e
        L3a:
            java.lang.String r0 = r6.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C219041P9k.LJIILLIIL():java.lang.String");
    }

    public final String LJIIZILJ() {
        StringBuilder sb = new StringBuilder("G1");
        for (EnumC218831P8p enumC218831P8p : EnumC219051P9l.STORAGE.zza()) {
            sb.append(LIZ(this.LIZ.get(enumC218831P8p)));
        }
        return sb.toString();
    }

    public final boolean LJIJ() {
        return LJIIIZ(EnumC218831P8p.AD_STORAGE);
    }

    public final boolean LJIJI() {
        return LJIIIZ(EnumC218831P8p.ANALYTICS_STORAGE);
    }

    public final boolean LJIJJ() {
        Iterator<EnumC219061P9m> it2 = this.LIZ.values().iterator();
        while (it2.hasNext()) {
            if (it2.next() != EnumC219061P9m.UNINITIALIZED) {
                return true;
            }
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C219041P9k)) {
            return false;
        }
        C219041P9k c219041P9k = (C219041P9k) obj;
        for (EnumC218831P8p enumC218831P8p : EnumC219051P9l.STORAGE.LL) {
            if (this.LIZ.get(enumC218831P8p) != c219041P9k.LIZ.get(enumC218831P8p)) {
                return false;
            }
        }
        return this.LIZIZ == c219041P9k.LIZIZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZIZ * 17;
        Iterator<EnumC219061P9m> it2 = this.LIZ.values().iterator();
        while (it2.hasNext()) {
            iHashCode = (iHashCode * 31) + it2.next().hashCode();
        }
        return iHashCode;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(LIZIZ(this.LIZIZ));
        for (EnumC218831P8p enumC218831P8p : EnumC219051P9l.STORAGE.LL) {
            sb.append(",");
            sb.append(enumC218831P8p.zze);
            sb.append("=");
            EnumC219061P9m enumC219061P9m = this.LIZ.get(enumC218831P8p);
            if (enumC219061P9m == null) {
                sb.append("uninitialized");
            } else {
                int iOrdinal = enumC219061P9m.ordinal();
                if (iOrdinal == 0) {
                    sb.append("uninitialized");
                } else if (iOrdinal == 1) {
                    sb.append("default");
                } else if (iOrdinal == 2) {
                    sb.append("denied");
                } else if (iOrdinal == 3) {
                    sb.append("granted");
                }
            }
        }
        return sb.toString();
    }
}
