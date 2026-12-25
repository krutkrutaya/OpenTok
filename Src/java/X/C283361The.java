package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.google.gson.h;
import com.google.gson.n;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1The, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C283361The {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(h hVar) {
        ArrayList arrayList = new ArrayList();
        int size = hVar.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(LIZJ(hVar.LJJIIJ(i).LJIILL()));
        }
        return arrayList;
    }

    public static Map LIZIZ(n nVar) {
        double dDoubleValue;
        if (nVar == null) {
            return null;
        }
        HashMap map = new HashMap();
        for (String str : nVar.LJJIJL()) {
            n nVarLIZIZ = 0ZMo.LIZIZ(nVar, str);
            Object objLIZJ = 0ZMo.LIZJ(nVarLIZIZ, "rate");
            if (objLIZJ instanceof Number) {
                dDoubleValue = ((Number) objLIZJ).doubleValue();
            } else if (objLIZJ instanceof String) {
                try {
                    dDoubleValue = CastDoubleProtector.parseDouble((String) objLIZJ);
                } catch (NumberFormatException e) {
                    0Khw r2 = 0Khw.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NumberFormatException while parsing rate=");
                    sbLIZ.append((String) objLIZJ);
                    sbLIZ.append(" exception=");
                    sbLIZ.append(e.getMessage());
                    sbLIZ.append(", defaulting to 0.0");
                    05xg.LJIJJ(r2, "ExceptionConfigParser", 02y4.LIZIZ(sbLIZ));
                    dDoubleValue = 0.0d;
                }
            } else {
                dDoubleValue = 1.0d;
            }
            n nVarLIZLLL = 0ZMo.LIZLLL(nVarLIZIZ, "app_ver");
            0r4Q r7 = nVarLIZLLL == null ? null : new 0r4Q(0ZMo.LJ(nVarLIZLLL, "from"), 0ZMo.LJ(nVarLIZLLL, "to"));
            AbstractC280881TXq abstractC280881TXqLIZJ = LIZJ(0ZMo.LIZIZ(nVarLIZIZ, "filter"));
            0ZMo.LJ(nVarLIZIZ, "display_name").length();
            0ZMo.LJ(nVarLIZIZ, "metric_key").length();
            map.put(str, new 0r4O(dDoubleValue, r7, abstractC280881TXqLIZJ));
        }
        return map;
    }

    public static AbstractC280881TXq LIZJ(n nVar) {
        EnumC283351Thd enumC283351ThdValueOf;
        EnumC283371Thf enumC283371Thf;
        EnumC282311Tdd enumC282311Tdd;
        if (nVar.LJJIJIL("operator") && nVar.LJJIJIL("elements")) {
            C282321Tde c282321Tde = EnumC282311Tdd.Companion;
            String strLJ = 0ZMo.LJ(nVar, "operator");
            c282321Tde.getClass();
            if (!Intrinsics.LJI(strLJ, "&&")) {
                if (Intrinsics.LJI(strLJ, "||")) {
                    enumC282311Tdd = EnumC282311Tdd.OR;
                }
                enumC282311Tdd = EnumC282311Tdd.AND;
                return new C280871TXp(enumC282311Tdd, LIZ(0ZMo.LIZ(nVar)));
            }
            enumC282311Tdd = EnumC282311Tdd.AND;
            if (enumC282311Tdd == null) {
                enumC282311Tdd = EnumC282311Tdd.AND;
            }
            return new C280871TXp(enumC282311Tdd, LIZ(0ZMo.LIZ(nVar)));
        }
        if (nVar.LJJIJIL("elements") && !nVar.LJJIJIL("operator")) {
            List listLIZ = LIZ(0ZMo.LIZ(nVar));
            ArrayList arrayList = (ArrayList) listLIZ;
            if (arrayList.size() == 1) {
                return (AbstractC280881TXq) 03SI.LJJL(listLIZ);
            }
            if (arrayList.size() > 1) {
                return new C280871TXp(EnumC282311Tdd.AND, listLIZ);
            }
        }
        String strLJFF = 0ZMo.LJFF(nVar, "type", "string");
        try {
            enumC283351ThdValueOf = EnumC283351Thd.valueOf(strLJFF.toUpperCase(Locale.ROOT));
        } catch (IllegalArgumentException unused) {
            0Khw r2 = 0Khw.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid type: ");
            sbLIZ.append(strLJFF);
            sbLIZ.append(", defaulting to STRING");
            05xg.LJIJJ(r2, "ExceptionConfigParser", 02y4.LIZIZ(sbLIZ));
            enumC283351ThdValueOf = EnumC283351Thd.STRING;
        }
        String strLJ2 = 0ZMo.LJ(nVar, "key");
        Object objLIZJ = 0ZMo.LIZJ(nVar, "value");
        if (objLIZJ == null) {
            objLIZJ = "";
        } else if (objLIZJ instanceof h) {
            ArrayList arrayList2 = new ArrayList();
            h hVar = (h) objLIZJ;
            int size = hVar.size();
            for (int i = 0; i < size; i++) {
                Object objLJI = 0ZMo.LJI(hVar.LJJIIJ(i));
                if (objLJI == null) {
                    objLJI = "";
                }
                arrayList2.add(objLJI);
            }
            objLIZJ = arrayList2;
        }
        C283381Thg c283381Thg = EnumC283371Thf.Companion;
        String strLJ3 = 0ZMo.LJ(nVar, "compare");
        c283381Thg.getClass();
        if (strLJ3 == null) {
            enumC283371Thf = EnumC283371Thf.EQUAL;
        } else {
            int iHashCode = strLJ3.hashCode();
            if (iHashCode == -1039699439) {
                if (strLJ3.equals("not_in")) {
                    enumC283371Thf = EnumC283371Thf.NOT_IN;
                    if (enumC283371Thf == null) {
                    }
                }
                enumC283371Thf = EnumC283371Thf.EQUAL;
            } else if (iHashCode == 60) {
                if (strLJ3.equals("<")) {
                    enumC283371Thf = EnumC283371Thf.LESS_THAN;
                    if (enumC283371Thf == null) {
                    }
                }
                enumC283371Thf = EnumC283371Thf.EQUAL;
            } else if (iHashCode == 62) {
                if (strLJ3.equals(">")) {
                    enumC283371Thf = EnumC283371Thf.GREATER_THAN;
                    if (enumC283371Thf == null) {
                    }
                }
                enumC283371Thf = EnumC283371Thf.EQUAL;
            } else if (iHashCode == 1084) {
                if (strLJ3.equals("!=")) {
                    enumC283371Thf = EnumC283371Thf.NOT_EQUAL;
                    if (enumC283371Thf == null) {
                    }
                }
                enumC283371Thf = EnumC283371Thf.EQUAL;
            } else if (iHashCode == 1921) {
                if (strLJ3.equals("<=")) {
                    enumC283371Thf = EnumC283371Thf.LESS_EQUAL;
                    if (enumC283371Thf == null) {
                    }
                }
                enumC283371Thf = EnumC283371Thf.EQUAL;
            } else if (iHashCode == 1952) {
                if (strLJ3.equals("==")) {
                    enumC283371Thf = EnumC283371Thf.EQUAL;
                    if (enumC283371Thf == null) {
                    }
                }
                enumC283371Thf = EnumC283371Thf.EQUAL;
            } else if (iHashCode == 1983) {
                if (strLJ3.equals(">=")) {
                    enumC283371Thf = EnumC283371Thf.GREATER_EQUAL;
                    if (enumC283371Thf == null) {
                    }
                }
                enumC283371Thf = EnumC283371Thf.EQUAL;
            } else if (iHashCode != 3365) {
                if (iHashCode == 108392519 && strLJ3.equals("regex")) {
                    enumC283371Thf = EnumC283371Thf.REGEX;
                    if (enumC283371Thf == null) {
                    }
                }
                enumC283371Thf = EnumC283371Thf.EQUAL;
            } else {
                if (strLJ3.equals("in")) {
                    enumC283371Thf = EnumC283371Thf.IN;
                    if (enumC283371Thf == null) {
                    }
                }
                enumC283371Thf = EnumC283371Thf.EQUAL;
            }
        }
        return new C280891TXr(strLJ2, objLIZJ, enumC283371Thf, enumC283351ThdValueOf);
    }
}
