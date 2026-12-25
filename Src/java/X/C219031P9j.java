package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.1P9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219031P9j {
    public static final C219031P9j LJFF = new C219031P9j((Boolean) null, 100, (Boolean) null, (String) null);
    public final int LIZ;
    public final String LIZIZ;
    public final Boolean LIZJ;
    public final String LIZLLL;
    public final EnumMap<EnumC218831P8p, EnumC219061P9m> LJ;

    public C219031P9j() {
        throw null;
    }

    public C219031P9j(Boolean bool, int i, Boolean bool2, String str) {
        EnumMap<EnumC218831P8p, EnumC219061P9m> enumMap = new EnumMap<>(EnumC218831P8p.class);
        this.LJ = enumMap;
        enumMap.put((EnumMap<EnumC218831P8p, EnumC219061P9m>) EnumC218831P8p.AD_USER_DATA, (EnumC218831P8p) C219041P9k.LJI(bool));
        this.LIZ = i;
        this.LIZIZ = LJFF();
        this.LIZJ = bool2;
        this.LIZLLL = str;
    }

    public C219031P9j(EnumMap<EnumC218831P8p, EnumC219061P9m> enumMap, int i, Boolean bool, String str) {
        EnumMap<EnumC218831P8p, EnumC219061P9m> enumMap2 = new EnumMap<>(EnumC218831P8p.class);
        this.LJ = enumMap2;
        enumMap2.putAll(enumMap);
        this.LIZ = i;
        this.LIZIZ = LJFF();
        this.LIZJ = bool;
        this.LIZLLL = str;
    }

    public static Boolean LIZ(Bundle bundle) {
        EnumC219061P9m enumC219061P9mLJII;
        if (bundle == null || (enumC219061P9mLJII = C219041P9k.LJII(bundle.getString("ad_personalization"))) == null) {
            return null;
        }
        int i = C219021P9i.LIZ[enumC219061P9mLJII.ordinal()];
        if (i == 3) {
            return Boolean.FALSE;
        }
        if (i != 4) {
            return null;
        }
        return Boolean.TRUE;
    }

    public static C219031P9j LIZIZ(int i, Bundle bundle) {
        if (bundle == null) {
            return new C219031P9j((Boolean) null, i, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(EnumC218831P8p.class);
        for (EnumC218831P8p enumC218831P8p : EnumC219051P9l.DMA.zza()) {
            enumMap.put((EnumMap) enumC218831P8p, (EnumC218831P8p) C219041P9k.LJII(bundle.getString(enumC218831P8p.zze)));
        }
        return new C219031P9j((EnumMap<EnumC218831P8p, EnumC219061P9m>) enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public static C219031P9j LIZJ(String str) {
        if (str == null || str.length() <= 0) {
            return LJFF;
        }
        String[] strArrSplit = str.split(":");
        int i = CastIntegerProtector.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(EnumC218831P8p.class);
        EnumC218831P8p[] enumC218831P8pArrZza = EnumC219051P9l.DMA.zza();
        int length = enumC218831P8pArrZza.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            enumMap.put((EnumMap) enumC218831P8pArrZza[i3], (EnumC218831P8p) C219041P9k.LJFF(strArrSplit[i2].charAt(0)));
            i3++;
            i2++;
        }
        return new C219031P9j((EnumMap<EnumC218831P8p, EnumC219061P9m>) enumMap, i, (Boolean) null, (String) null);
    }

    public final EnumC219061P9m LIZLLL() {
        EnumC219061P9m enumC219061P9m = this.LJ.get(EnumC218831P8p.AD_USER_DATA);
        return enumC219061P9m == null ? EnumC219061P9m.UNINITIALIZED : enumC219061P9m;
    }

    public final boolean LJ() {
        Iterator<EnumC219061P9m> it2 = this.LJ.values().iterator();
        while (it2.hasNext()) {
            if (it2.next() != EnumC219061P9m.UNINITIALIZED) {
                return true;
            }
        }
        return false;
    }

    public final String LJFF() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.LIZ);
        for (EnumC218831P8p enumC218831P8p : EnumC219051P9l.DMA.zza()) {
            sb.append(":");
            sb.append(C219041P9k.LIZ(this.LJ.get(enumC218831P8p)));
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C219031P9j)) {
            return false;
        }
        C219031P9j c219031P9j = (C219031P9j) obj;
        if (this.LIZIZ.equalsIgnoreCase(c219031P9j.LIZIZ) && Objects.equals(this.LIZJ, c219031P9j.LIZJ)) {
            return Objects.equals(this.LIZLLL, c219031P9j.LIZLLL);
        }
        return false;
    }

    public final int hashCode() {
        Boolean bool = this.LIZJ;
        int i = bool == null ? 3 : bool == Boolean.TRUE ? 7 : 13;
        String str = this.LIZLLL;
        return this.LIZIZ.hashCode() + (i * 29) + ((str == null ? 17 : str.hashCode()) * 137);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(C219041P9k.LIZIZ(this.LIZ));
        for (EnumC218831P8p enumC218831P8p : EnumC219051P9l.DMA.zza()) {
            sb.append(",");
            sb.append(enumC218831P8p.zze);
            sb.append("=");
            EnumC219061P9m enumC219061P9m = this.LJ.get(enumC218831P8p);
            if (enumC219061P9m == null) {
                sb.append("uninitialized");
            } else {
                int i = C219021P9i.LIZ[enumC219061P9m.ordinal()];
                if (i == 1) {
                    sb.append("uninitialized");
                } else if (i == 2) {
                    sb.append("default");
                } else if (i == 3) {
                    sb.append("denied");
                } else if (i == 4) {
                    sb.append("granted");
                }
            }
        }
        if (this.LIZJ != null) {
            sb.append(",isDmaRegion=");
            sb.append(this.LIZJ);
        }
        if (this.LIZLLL != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(this.LIZLLL);
        }
        return sb.toString();
    }
}
