package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.PatternSyntaxException;

/* renamed from: X.1P8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC218691P8b {
    public final String LIZ;
    public final int LIZIZ;
    public Boolean LIZJ;
    public Boolean LIZLLL;
    public Long LJ;
    public Long LJFF;

    public AbstractC218691P8b(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public static Boolean LIZIZ(Boolean bool, boolean z) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z);
    }

    public static Boolean LIZJ(String str, C218771P8j c218771P8j, C220011PDd c220011PDd) {
        List listUnmodifiableList;
        C144104lC.LJIIIZ(c218771P8j);
        Boolean boolValueOf = null;
        if (str == null || !c218771P8j.LJJIIJZLJL() || c218771P8j.LJJI() == C1PAW.UNKNOWN_MATCH_TYPE) {
            return null;
        }
        C1PAW c1pawLJJI = c218771P8j.LJJI();
        C1PAW c1paw = C1PAW.IN_LIST;
        if (c1pawLJJI == c1paw) {
            if (c218771P8j.zzi.size() == 0) {
                return null;
            }
        } else if (!c218771P8j.LJJIIJ()) {
            return null;
        }
        C1PAW c1pawLJJI2 = c218771P8j.LJJI();
        boolean z = c218771P8j.zzh;
        String upperCase = (z || c1pawLJJI2 == C1PAW.REGEXP || c1pawLJJI2 == c1paw) ? c218771P8j.zzg : c218771P8j.zzg.toUpperCase(Locale.ENGLISH);
        if (c218771P8j.zzi.size() == 0) {
            listUnmodifiableList = null;
        } else {
            listUnmodifiableList = c218771P8j.zzi;
            if (!z) {
                ArrayList arrayList = new ArrayList(listUnmodifiableList.size());
                Iterator it2 = listUnmodifiableList.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((String) it2.next()).toUpperCase(Locale.ENGLISH));
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            }
        }
        C1PAW c1paw2 = C1PAW.REGEXP;
        String str2 = c1pawLJJI2 == c1paw2 ? upperCase : null;
        if (c1pawLJJI2 == C1PAW.IN_LIST) {
            if (listUnmodifiableList == null || listUnmodifiableList.isEmpty()) {
                return null;
            }
        } else if (upperCase == null) {
            return null;
        }
        if (!z && c1pawLJJI2 != c1paw2) {
            str = str.toUpperCase(Locale.ENGLISH);
        }
        switch (C1PAV.LIZ[c1pawLJJI2.ordinal()]) {
            case 1:
                if (str2 != null) {
                    try {
                        boolValueOf = Boolean.valueOf(PatternProtector.compile(str2, z ? 0 : 66).matcher(str).matches());
                        break;
                    } catch (PatternSyntaxException unused) {
                        if (c220011PDd == null) {
                            return boolValueOf;
                        }
                        c220011PDd.LJIIIIZZ.LIZ(str2, "Invalid regular expression in REGEXP audience filter. expression");
                        return boolValueOf;
                    }
                }
                break;
            case 6:
                if (listUnmodifiableList != null) {
                    break;
                }
                break;
        }
        return null;
    }

    public static Boolean LIZLLL(BigDecimal bigDecimal, C218761P8i c218761P8i, double d) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        C144104lC.LJIIIZ(c218761P8i);
        if (c218761P8i.LJJIII() && c218761P8i.LJJI() != C1PAX.UNKNOWN_COMPARISON_TYPE) {
            C1PAX c1paxLJJI = c218761P8i.LJJI();
            C1PAX c1pax = C1PAX.BETWEEN;
            if (c1paxLJJI == c1pax) {
                if (!c218761P8i.LJJIIZI() || !c218761P8i.LJJIIZ()) {
                    return null;
                }
            } else if (!c218761P8i.LJJIIJ()) {
                return null;
            }
            C1PAX c1paxLJJI2 = c218761P8i.LJJI();
            if (c218761P8i.LJJI() == c1pax) {
                if (C1P8W.LJJJIL(c218761P8i.zzi) && C1P8W.LJJJIL(c218761P8i.zzj)) {
                    try {
                        bigDecimal3 = new BigDecimal(c218761P8i.zzi);
                        bigDecimal4 = new BigDecimal(c218761P8i.zzj);
                        bigDecimal2 = null;
                    } catch (NumberFormatException unused) {
                    }
                }
                return null;
            }
            if (!C1P8W.LJJJIL(c218761P8i.zzh)) {
                return null;
            }
            try {
                bigDecimal2 = new BigDecimal(c218761P8i.zzh);
                bigDecimal3 = null;
                bigDecimal4 = null;
            } catch (NumberFormatException unused2) {
            }
            if (c1paxLJJI2 == c1pax) {
                if (bigDecimal3 == null) {
                    return null;
                }
            } else if (bigDecimal2 != null) {
            }
            int i = C1PAV.LIZIZ[c1paxLJJI2.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4 || bigDecimal3 == null) {
                            return null;
                        }
                        if (bigDecimal.compareTo(bigDecimal3) >= 0 && bigDecimal.compareTo(bigDecimal4) <= 0) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    }
                    if (bigDecimal2 != null) {
                        if (d == 0.0d) {
                            return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
                        }
                        if (bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d).multiply(new BigDecimal(2)))) > 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d).multiply(new BigDecimal(2)))) < 0) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    }
                } else if (bigDecimal2 != null) {
                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                }
            } else if (bigDecimal2 != null) {
                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
            }
        }
        return null;
    }

    public abstract int LIZ();

    public abstract boolean LJ();

    public abstract boolean LJFF();
}
