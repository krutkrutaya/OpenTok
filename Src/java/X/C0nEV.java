package X;

import android.icu.text.DateFormat;
import android.icu.text.NumberingSystem;
import android.icu.text.SimpleDateFormat;
import android.icu.util.Calendar;
import android.icu.util.TimeZone;
import android.icu.util.ULocale;
import android.os.Build;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.text.AttributedCharacterIterator;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0NEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NEV {
    public final InterfaceC30840NDo LIZ;
    public InterfaceC31650NGr<?> LIZIZ;
    public InterfaceC31650NGr<?> LIZJ;
    public boolean LIZLLL;
    public String LJ;
    public boolean LJFF;
    public String LJI;
    public Object LJII;
    public C0NF9 LJIIIIZZ;
    public C0NDG LJIIIZ;
    public C0NEM LJIIJ;
    public EnumC31170NEv LJIIJJI;
    public C0NEJ LJIIL;
    public EnumC30740NDe LJIILIIL;
    public EnumC31070NEl LJIILJJIL;
    public C0NE6 LJIILL;
    public C0NEP LJIILLIIL;
    public EnumC30890NDt LJIIZILJ;
    public C0NDC LJIJ;
    public C0NDZ LJIJI;
    public Object LJIJJ;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxr */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    public C0NEV(List<String> list, Map<String, Object> map) throws 0qLH, 0cxr {
        int i;
        String strLJ;
        if (Build.VERSION.SDK_INT >= 24) {
            this.LIZ = new InterfaceC30840NDo() { // from class: X.0NEg
                public DateFormat LIZ;

                public static void LJIIIIZZ(StringBuilder sb, char[] cArr, char c) {
                    for (int i2 = 0; i2 < sb.length(); i2++) {
                        int length = cArr.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 < length) {
                                if (sb.charAt(i2) == cArr[i3]) {
                                    sb.setCharAt(i2, c);
                                    break;
                                }
                                i3++;
                            }
                        }
                    }
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
                public static int LJIIIZ(C0NDC c0ndc) throws 0qLH {
                    int i2 = C0NCR.LIZ[c0ndc.ordinal()];
                    if (i2 == 1) {
                        return 0;
                    }
                    if (i2 == 2) {
                        return 1;
                    }
                    if (i2 == 3) {
                        return 2;
                    }
                    if (i2 == 4) {
                        return 3;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invalid DateStyle: ");
                    sbLIZ.append(c0ndc.toString());
                    throw new 0qLH(02y4.LIZIZ(sbLIZ));
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
                public static int LJIIJ(C0NDZ c0ndz) throws 0qLH {
                    int i2 = C0NCR.LIZIZ[c0ndz.ordinal()];
                    if (i2 == 1) {
                        return 0;
                    }
                    if (i2 == 2) {
                        return 1;
                    }
                    if (i2 == 3) {
                        return 2;
                    }
                    if (i2 == 4) {
                        return 3;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Invalid DateStyle: ");
                    sbLIZ.append(c0ndz.toString());
                    throw new 0qLH(02y4.LIZIZ(sbLIZ));
                }

                @Override // X.InterfaceC30840NDo
                public final AttributedCharacterIterator LIZ(double d) {
                    return this.LIZ.formatToCharacterIterator(Double.valueOf(d));
                }

                @Override // X.InterfaceC30840NDo
                public final String LIZIZ(InterfaceC31650NGr<?> interfaceC31650NGr) {
                    return NumberingSystem.getInstance((ULocale) interfaceC31650NGr.getLocale()).getName();
                }

                @Override // X.InterfaceC30840NDo
                public final String LIZJ(double d) {
                    return this.LIZ.format(new Date((long) d));
                }

                @Override // X.InterfaceC30840NDo
                public final String LIZLLL(AttributedCharacterIterator.Attribute attribute, String str) {
                    if (attribute == DateFormat.Field.DAY_OF_WEEK) {
                        return "weekday";
                    }
                    if (attribute == DateFormat.Field.ERA) {
                        return "era";
                    }
                    if (attribute != DateFormat.Field.YEAR) {
                        return attribute == DateFormat.Field.MONTH ? "month" : attribute == DateFormat.Field.DAY_OF_MONTH ? "day" : (attribute == DateFormat.Field.HOUR0 || attribute == DateFormat.Field.HOUR1 || attribute == DateFormat.Field.HOUR_OF_DAY0 || attribute == DateFormat.Field.HOUR_OF_DAY1) ? "hour" : attribute == DateFormat.Field.MINUTE ? "minute" : attribute == DateFormat.Field.SECOND ? "second" : attribute == DateFormat.Field.TIME_ZONE ? "timeZoneName" : attribute == DateFormat.Field.AM_PM ? "dayPeriod" : attribute.toString().equals("android.icu.text.DateFormat$Field(related year)") ? "relatedYear" : "literal";
                    }
                    try {
                        CastDoubleProtector.parseDouble(str);
                        return "year";
                    } catch (NumberFormatException unused) {
                        return "yearName";
                    }
                }

                @Override // X.InterfaceC30840NDo
                public final String LJ(InterfaceC31650NGr<?> interfaceC31650NGr) {
                    return Calendar.getInstance((ULocale) interfaceC31650NGr.getLocale()).getTimeZone().getID();
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
                @Override // X.InterfaceC30840NDo
                public final void LJFF(InterfaceC31650NGr interfaceC31650NGr, String str, String str2, C0NDG c0ndg, C0NEM c0nem, EnumC31170NEv enumC31170NEv, C0NEJ c0nej, EnumC30740NDe enumC30740NDe, EnumC31070NEl enumC31070NEl, C0NE6 c0ne6, C0NEP c0nep, EnumC30890NDt enumC30890NDt, C0NF9 c0nf9, Object obj, C0NDC c0ndc, C0NDZ c0ndz, Object obj2) throws 0qLH {
                    Calendar calendar;
                    StringBuilder sb = new StringBuilder();
                    C0NDC c0ndc2 = C0NDC.UNDEFINED;
                    if (c0ndc == c0ndc2 && c0ndz == C0NDZ.UNDEFINED) {
                        sb.append(c0ndg.getSkeleonSymbol());
                        sb.append(c0nem.getSkeleonSymbol());
                        sb.append(enumC31170NEv.getSkeleonSymbol());
                        sb.append(c0nej.getSkeleonSymbol());
                        sb.append(enumC30740NDe.getSkeleonSymbol());
                        if (c0nf9 == C0NF9.H11 || c0nf9 == C0NF9.H12) {
                            sb.append(enumC31070NEl.getSkeleonSymbol12());
                        } else {
                            sb.append(enumC31070NEl.getSkeleonSymbol24());
                        }
                        sb.append(c0ne6.getSkeleonSymbol());
                        sb.append(c0nep.getSkeleonSymbol());
                        sb.append(enumC30890NDt.getSkeleonSymbol());
                    } else {
                        sb.append(c0ndc == c0ndc2 ? ((SimpleDateFormat) DateFormat.getTimeInstance(LJIIJ(c0ndz), (ULocale) interfaceC31650NGr.getLocale())).toLocalizedPattern() : c0ndz == C0NDZ.UNDEFINED ? ((SimpleDateFormat) DateFormat.getDateInstance(LJIIIZ(c0ndc), (ULocale) interfaceC31650NGr.getLocale())).toLocalizedPattern() : ((SimpleDateFormat) DateFormat.getDateTimeInstance(LJIIIZ(c0ndc), LJIIJ(c0ndz), (ULocale) interfaceC31650NGr.getLocale())).toLocalizedPattern());
                        HashMap<String, String> mapLIZJ = interfaceC31650NGr.LIZJ();
                        if (mapLIZJ.containsKey("hc")) {
                            String str3 = mapLIZJ.get("hc");
                            if (str3 == "h11" || str3 == "h12") {
                                LJIIIIZZ(sb, new char[]{'H', 'K', 'k'}, 'h');
                            } else if (str3 == "h23" || str3 == "h24") {
                                LJIIIIZZ(sb, new char[]{'h', 'H', 'K'}, 'k');
                            }
                        }
                        if (c0nf9 == C0NF9.H11 || c0nf9 == C0NF9.H12) {
                            LJIIIIZZ(sb, new char[]{'H', 'K', 'k'}, 'h');
                        } else if (c0nf9 == C0NF9.H23 || c0nf9 == C0NF9.H24) {
                            LJIIIIZZ(sb, new char[]{'h', 'H', 'K'}, 'k');
                        }
                        if (!(obj2 instanceof C273191ZUs) && !(obj2 instanceof C0NIU)) {
                            if (((Boolean) obj2).booleanValue()) {
                                LJIIIIZZ(sb, new char[]{'H', 'K', 'k'}, 'h');
                            } else {
                                LJIIIIZZ(sb, new char[]{'h', 'H', 'K'}, 'k');
                            }
                        }
                    }
                    String string = sb.toString();
                    if (str.isEmpty()) {
                        calendar = null;
                    } else {
                        ArrayList<String> arrayList = new ArrayList<>();
                        arrayList.add(str);
                        InterfaceC31650NGr interfaceC31650NGrLIZLLL = interfaceC31650NGr.LIZLLL();
                        interfaceC31650NGrLIZLLL.LIZIZ("ca", arrayList);
                        calendar = Calendar.getInstance((ULocale) interfaceC31650NGrLIZLLL.getLocale());
                    }
                    if (!str2.isEmpty()) {
                        try {
                            if (NumberingSystem.getInstanceByName(str2) == null) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("Invalid numbering system: ");
                                sbLIZ.append(str2);
                                throw new 0qLH(02y4.LIZIZ(sbLIZ));
                            }
                            ArrayList<String> arrayList2 = new ArrayList<>();
                            arrayList2.add(str2);
                            interfaceC31650NGr.LIZIZ("nu", arrayList2);
                        } catch (RuntimeException unused) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Invalid numbering system: ");
                            sbLIZ2.append(str2);
                            throw new 0qLH(02y4.LIZIZ(sbLIZ2));
                        }
                    }
                    if (calendar != null) {
                        this.LIZ = DateFormat.getPatternInstance(calendar, string, (ULocale) interfaceC31650NGr.getLocale());
                    } else {
                        this.LIZ = DateFormat.getPatternInstance(string, (ULocale) interfaceC31650NGr.getLocale());
                    }
                    if ((obj instanceof C273191ZUs) || (obj instanceof C0NIU)) {
                        return;
                    }
                    this.LIZ.setTimeZone(TimeZone.getTimeZone((String) obj));
                }

                @Override // X.InterfaceC30840NDo
                public final String LJI(InterfaceC31650NGr<?> interfaceC31650NGr) {
                    String type = DateFormat.getDateInstance(3, (ULocale) interfaceC31650NGr.getLocale()).getCalendar().getType();
                    C0NGX c0ngx = C31670NGt.LIZJ;
                    return c0ngx.containsKey(type) ? c0ngx.get(type) : type;
                }

                @Override // X.InterfaceC30840NDo
                public final C0NF9 LJII(InterfaceC31650NGr<?> interfaceC31650NGr) {
                    try {
                        String pattern = ((SimpleDateFormat) DateFormat.getTimeInstance(0, (ULocale) interfaceC31650NGr.getLocale())).toPattern();
                        StringBuilder sb = new StringBuilder();
                        boolean z = false;
                        for (int i2 = 0; i2 < pattern.length(); i2++) {
                            char cCharAt = pattern.charAt(i2);
                            if (cCharAt == '\'') {
                                z = !z;
                            } else if (!z && cCharAt >= 'A' && (cCharAt <= 'Z' || (cCharAt >= 'a' && cCharAt <= 'z'))) {
                                sb.append(pattern.charAt(i2));
                            }
                        }
                        String string = sb.toString();
                        return string.contains(String.valueOf('h')) ? C0NF9.H12 : string.contains(String.valueOf('K')) ? C0NF9.H11 : string.contains(String.valueOf('H')) ? C0NF9.H23 : C0NF9.H24;
                    } catch (ClassCastException unused) {
                        return C0NF9.H24;
                    }
                }
            };
        } else {
            this.LIZ = new InterfaceC30840NDo() { // from class: X.0NDp
                public java.text.DateFormat LIZ;

                @Override // X.InterfaceC30840NDo
                public final AttributedCharacterIterator LIZ(double d) {
                    return this.LIZ.formatToCharacterIterator(Double.valueOf(d));
                }

                @Override // X.InterfaceC30840NDo
                public final String LIZIZ(InterfaceC31650NGr<?> interfaceC31650NGr) {
                    return "latn";
                }

                @Override // X.InterfaceC30840NDo
                public final String LIZJ(double d) {
                    return this.LIZ.format(new Date((long) d));
                }

                @Override // X.InterfaceC30840NDo
                public final String LIZLLL(AttributedCharacterIterator.Attribute attribute, String str) {
                    if (attribute == DateFormat.Field.DAY_OF_WEEK) {
                        return "weekday";
                    }
                    if (attribute == DateFormat.Field.ERA) {
                        return "era";
                    }
                    if (attribute != DateFormat.Field.YEAR) {
                        return attribute == DateFormat.Field.MONTH ? "month" : attribute == DateFormat.Field.DAY_OF_MONTH ? "day" : (attribute == DateFormat.Field.HOUR0 || attribute == DateFormat.Field.HOUR1 || attribute == DateFormat.Field.HOUR_OF_DAY0 || attribute == DateFormat.Field.HOUR_OF_DAY1) ? "hour" : attribute == DateFormat.Field.MINUTE ? "minute" : attribute == DateFormat.Field.SECOND ? "second" : attribute == DateFormat.Field.TIME_ZONE ? "timeZoneName" : attribute == DateFormat.Field.AM_PM ? "dayPeriod" : attribute.toString().equals("android.icu.text.DateFormat$Field(related year)") ? "relatedYear" : "literal";
                    }
                    try {
                        CastDoubleProtector.parseDouble(str);
                        return "year";
                    } catch (NumberFormatException unused) {
                        return "yearName";
                    }
                }

                @Override // X.InterfaceC30840NDo
                public final String LJ(InterfaceC31650NGr<?> interfaceC31650NGr) {
                    return java.util.Calendar.getInstance((Locale) interfaceC31650NGr.getLocale()).getTimeZone().getID();
                }

                @Override // X.InterfaceC30840NDo
                public final void LJFF(InterfaceC31650NGr interfaceC31650NGr, String str, String str2, C0NDG c0ndg, C0NEM c0nem, EnumC31170NEv enumC31170NEv, C0NEJ c0nej, EnumC30740NDe enumC30740NDe, EnumC31070NEl enumC31070NEl, C0NE6 c0ne6, C0NEP c0nep, EnumC30890NDt enumC30890NDt, C0NF9 c0nf9, Object obj, C0NDC c0ndc, C0NDZ c0ndz, Object obj2) {
                    if (!str.isEmpty()) {
                        ArrayList<String> arrayList = new ArrayList<>();
                        arrayList.add(str);
                        interfaceC31650NGr.LIZIZ("ca", arrayList);
                    }
                    if (!str2.isEmpty()) {
                        ArrayList<String> arrayList2 = new ArrayList<>();
                        arrayList2.add(str2);
                        interfaceC31650NGr.LIZIZ("nu", arrayList2);
                    }
                    boolean z = true;
                    boolean z2 = (enumC31170NEv == null && c0nej == null && enumC30740NDe == null) ? false : true;
                    if (enumC31070NEl == null && c0ne6 == null && c0nep == null) {
                        z = false;
                    }
                    if (z2) {
                        if (z) {
                            this.LIZ = java.text.DateFormat.getDateTimeInstance(0, 0, (Locale) interfaceC31650NGr.getLocale());
                        } else {
                            this.LIZ = java.text.DateFormat.getDateInstance(0, (Locale) interfaceC31650NGr.getLocale());
                        }
                    } else if (z) {
                        this.LIZ = java.text.DateFormat.getTimeInstance(0, (Locale) interfaceC31650NGr.getLocale());
                    }
                    if ((obj instanceof C273191ZUs) || (obj instanceof C0NIU)) {
                        return;
                    }
                    this.LIZ.setTimeZone(java.util.TimeZone.getTimeZone((String) obj));
                }

                @Override // X.InterfaceC30840NDo
                public final String LJI(InterfaceC31650NGr<?> interfaceC31650NGr) {
                    return java.text.DateFormat.getDateInstance(3, (Locale) interfaceC31650NGr.getLocale()).getCalendar().toString();
                }

                @Override // X.InterfaceC30840NDo
                public final C0NF9 LJII(InterfaceC31650NGr<?> interfaceC31650NGr) {
                    try {
                        String pattern = ((java.text.SimpleDateFormat) java.text.DateFormat.getTimeInstance(0, (Locale) interfaceC31650NGr.getLocale())).toPattern();
                        StringBuilder sb = new StringBuilder();
                        boolean z = false;
                        for (int i2 = 0; i2 < pattern.length(); i2++) {
                            char cCharAt = pattern.charAt(i2);
                            if (cCharAt == '\'') {
                                z = !z;
                            } else if (!z && cCharAt >= 'A' && (cCharAt <= 'Z' || (cCharAt >= 'a' && cCharAt <= 'z'))) {
                                sb.append(pattern.charAt(i2));
                            }
                        }
                        String string = sb.toString();
                        return string.contains(String.valueOf('h')) ? C0NF9.H12 : string.contains(String.valueOf('K')) ? C0NF9.H11 : string.contains(String.valueOf('H')) ? C0NF9.H23 : C0NF9.H24;
                    } catch (ClassCastException unused) {
                        return C0NF9.H24;
                    }
                }
            };
        }
        List listAsList = Arrays.asList("ca", "nu", "hc");
        if (!(map instanceof HashMap)) {
            throw new 0qLH("Invalid options object !");
        }
        String[] strArr = {"weekday", "year", "month", "day"};
        int i2 = 0;
        boolean z = true;
        do {
            z = C0NIV.LIZ(map, strArr[i2]) instanceof C273191ZUs ? z : false;
            i2++;
        } while (i2 < 4);
        String[] strArr2 = {"hour", "minute", "second"};
        int i3 = 0;
        do {
            z = C0NIV.LIZ(map, strArr2[i3]) instanceof C273191ZUs ? z : false;
            i3++;
        } while (i3 < 3);
        if (((C0NIV.LIZ(map, "dateStyle") instanceof C273191ZUs) && (C0NIV.LIZ(map, "timeStyle") instanceof C273191ZUs)) ? z : false) {
            String[] strArr3 = {"year", "month", "day"};
            int i4 = 0;
            do {
                C0NIV.LIZIZ(map, strArr3[i4], "numeric");
                i4++;
            } while (i4 < 3);
        }
        HashMap map2 = new HashMap();
        1Eh4 r8 = 1Eh4.STRING;
        C0NIV.LIZIZ(map2, "localeMatcher", C273151ZUo.LIZIZ(map, "localeMatcher", r8, C0NEE.LIZ, "best fit"));
        C273191ZUs c273191ZUs = C0NIV.LIZ;
        Object objLIZIZ = C273151ZUo.LIZIZ(map, "calendar", r8, c273191ZUs, c273191ZUs);
        if (!(objLIZIZ instanceof C273191ZUs)) {
            if (!C31910NHr.LIZJ(0, r0.length() - 1, (String) objLIZIZ, 3, 8)) {
                throw new 0qLH("Invalid calendar option !");
            }
        }
        C0NIV.LIZIZ(map2, "ca", objLIZIZ);
        Object objLIZIZ2 = C273151ZUo.LIZIZ(map, "numberingSystem", r8, c273191ZUs, c273191ZUs);
        if (!(objLIZIZ2 instanceof C273191ZUs)) {
            if (!C31910NHr.LIZJ(0, r0.length() - 1, (String) objLIZIZ2, 3, 8)) {
                throw new 0qLH("Invalid numbering system !");
            }
        }
        C0NIV.LIZIZ(map2, "nu", objLIZIZ2);
        Object objLIZIZ3 = C273151ZUo.LIZIZ(map, "hour12", 1Eh4.BOOLEAN, c273191ZUs, c273191ZUs);
        Object objLIZIZ4 = C273151ZUo.LIZIZ(map, "hourCycle", r8, new String[]{"h11", "h12", "h23", "h24"}, c273191ZUs);
        boolean z2 = objLIZIZ3 instanceof C273191ZUs;
        C0NIV.LIZIZ(map2, "hc", z2 ? objLIZIZ4 : C0NIV.LIZIZ);
        HashMap mapLIZ = C31660NGs.LIZ(map2, list, listAsList);
        InterfaceC31650NGr<?> interfaceC31650NGr = (InterfaceC31650NGr) mapLIZ.get("locale");
        this.LIZIZ = interfaceC31650NGr;
        this.LIZJ = interfaceC31650NGr.LIZLLL();
        Object objLIZ = C0NIV.LIZ(mapLIZ, "ca");
        if (objLIZ instanceof C0NIU) {
            this.LIZLLL = true;
            this.LJ = this.LIZ.LJI(this.LIZIZ);
        } else {
            this.LIZLLL = false;
            this.LJ = (String) objLIZ;
        }
        Object objLIZ2 = C0NIV.LIZ(mapLIZ, "nu");
        if (objLIZ2 instanceof C0NIU) {
            i = 0;
            this.LJFF = true;
            this.LJI = this.LIZ.LIZIZ(this.LIZIZ);
        } else {
            i = 0;
            this.LJFF = false;
            this.LJI = (String) objLIZ2;
        }
        Object objLIZ3 = C0NIV.LIZ(mapLIZ, "hc");
        Object objLIZ4 = C0NIV.LIZ(map, "timeZone");
        if (!(objLIZ4 instanceof C273191ZUs)) {
            String string = objLIZ4.toString();
            String[] availableIDs = java.util.TimeZone.getAvailableIDs();
            int length = availableIDs.length;
            while (i < length) {
                strLJ = availableIDs[i];
                if (!LIZIZ(strLJ).equals(LIZIZ(string))) {
                    i++;
                }
            }
            throw new 0qLH("Invalid timezone name!");
        }
        strLJ = this.LIZ.LJ(this.LIZIZ);
        this.LJIJJ = strLJ;
        1Eh4 r6 = 1Eh4.STRING;
        C273151ZUo.LIZJ(EnumC30550NCl.class, C273151ZUo.LIZIZ(map, "formatMatcher", r6, new String[]{"basic", "best fit"}, "best fit"));
        C273191ZUs c273191ZUs2 = C0NIV.LIZ;
        this.LJIIIZ = (C0NDG) C273151ZUo.LIZJ(C0NDG.class, C273151ZUo.LIZIZ(map, "weekday", r6, new String[]{"long", "short", "narrow"}, c273191ZUs2));
        this.LJIIJ = (C0NEM) C273151ZUo.LIZJ(C0NEM.class, C273151ZUo.LIZIZ(map, "era", r6, new String[]{"long", "short", "narrow"}, c273191ZUs2));
        this.LJIIJJI = (EnumC31170NEv) C273151ZUo.LIZJ(EnumC31170NEv.class, C273151ZUo.LIZIZ(map, "year", r6, new String[]{"numeric", "2-digit"}, c273191ZUs2));
        this.LJIIL = (C0NEJ) C273151ZUo.LIZJ(C0NEJ.class, C273151ZUo.LIZIZ(map, "month", r6, new String[]{"numeric", "2-digit", "long", "short", "narrow"}, c273191ZUs2));
        this.LJIILIIL = (EnumC30740NDe) C273151ZUo.LIZJ(EnumC30740NDe.class, C273151ZUo.LIZIZ(map, "day", r6, new String[]{"numeric", "2-digit"}, c273191ZUs2));
        Object objLIZIZ5 = C273151ZUo.LIZIZ(map, "hour", r6, new String[]{"numeric", "2-digit"}, c273191ZUs2);
        this.LJIILJJIL = (EnumC31070NEl) C273151ZUo.LIZJ(EnumC31070NEl.class, objLIZIZ5);
        this.LJIILL = (C0NE6) C273151ZUo.LIZJ(C0NE6.class, C273151ZUo.LIZIZ(map, "minute", r6, new String[]{"numeric", "2-digit"}, c273191ZUs2));
        this.LJIILLIIL = (C0NEP) C273151ZUo.LIZJ(C0NEP.class, C273151ZUo.LIZIZ(map, "second", r6, new String[]{"numeric", "2-digit"}, c273191ZUs2));
        this.LJIIZILJ = (EnumC30890NDt) C273151ZUo.LIZJ(EnumC30890NDt.class, C273151ZUo.LIZIZ(map, "timeZoneName", r6, new String[]{"long", "longOffset", "longGeneric", "short", "shortOffset", "shortGeneric"}, c273191ZUs2));
        this.LJIJ = (C0NDC) C273151ZUo.LIZJ(C0NDC.class, C273151ZUo.LIZIZ(map, "dateStyle", r6, new String[]{"full", "long", "medium", "short"}, c273191ZUs2));
        Object objLIZIZ6 = C273151ZUo.LIZIZ(map, "timeStyle", r6, new String[]{"full", "long", "medium", "short"}, c273191ZUs2);
        C0NDZ c0ndz = (C0NDZ) C273151ZUo.LIZJ(C0NDZ.class, objLIZIZ6);
        this.LJIJI = c0ndz;
        if ((this.LJIJ != C0NDC.UNDEFINED || c0ndz != C0NDZ.UNDEFINED) && (this.LJIIIZ != C0NDG.UNDEFINED || this.LJIIJ != C0NEM.UNDEFINED || this.LJIIJJI != EnumC31170NEv.UNDEFINED || this.LJIIL != C0NEJ.UNDEFINED || this.LJIILIIL != EnumC30740NDe.UNDEFINED || C0NIV.LIZ(map, "dayPeriod") != c273191ZUs2 || this.LJIILJJIL != EnumC31070NEl.UNDEFINED || this.LJIILL != C0NE6.UNDEFINED || this.LJIILLIIL != C0NEP.UNDEFINED || this.LJIIZILJ != EnumC30890NDt.UNDEFINED || C0NIV.LIZ(map, "fractionalSecondDigits") != c273191ZUs2)) {
            throw new 0cxr("Can't set date-time component options when dateStyle or timeStyle is used");
        }
        if ((objLIZIZ5 instanceof C273191ZUs) && (objLIZIZ6 instanceof C273191ZUs)) {
            this.LJIIIIZZ = C0NF9.UNDEFINED;
        } else {
            C0NF9 c0nf9LJII = this.LIZ.LJII(this.LIZIZ);
            C0NF9 c0nf9 = objLIZ3 instanceof C0NIU ? c0nf9LJII : (C0NF9) C273151ZUo.LIZJ(C0NF9.class, objLIZ3);
            if (!z2) {
                if (((Boolean) objLIZIZ3).booleanValue()) {
                    c0nf9 = C0NF9.H11;
                    if (c0nf9LJII != c0nf9 && c0nf9LJII != C0NF9.H23) {
                        c0nf9 = C0NF9.H12;
                    }
                } else {
                    c0nf9 = (c0nf9LJII == C0NF9.H11 || c0nf9LJII == C0NF9.H23) ? C0NF9.H23 : C0NF9.H24;
                }
            }
            this.LJIIIIZZ = c0nf9;
        }
        this.LJII = objLIZIZ3;
        this.LIZ.LJFF(this.LIZIZ, this.LIZLLL ? "" : this.LJ, this.LJFF ? "" : this.LJI, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIIIIZZ, this.LJIJJ, this.LJIJ, this.LJIJI, objLIZIZ3);
    }

    public static String LIZIZ(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < 'A' || cCharAt > 'Z') {
                sb.append(cCharAt);
            } else {
                sb.append((char) (cCharAt + ' '));
            }
        }
        return sb.toString();
    }

    public static List<String> LIZLLL(List<String> list, Map<String, Object> map) {
        String str = (String) C273151ZUo.LIZIZ(map, "localeMatcher", 1Eh4.STRING, C0NEE.LIZ, "best fit");
        ArrayList arrayList = (ArrayList) list;
        String[] strArr = new String[arrayList.size()];
        return (Build.VERSION.SDK_INT < 24 || !str.equals("best fit")) ? Arrays.asList(C0NFB.LJ((String[]) arrayList.toArray(strArr))) : Arrays.asList(C0NFB.LIZJ((String[]) arrayList.toArray(strArr)));
    }

    public final List<Map<String, String>> LIZ(double d) {
        ArrayList arrayList = new ArrayList();
        AttributedCharacterIterator attributedCharacterIteratorLIZ = this.LIZ.LIZ(d);
        StringBuilder sb = new StringBuilder();
        for (char cFirst = attributedCharacterIteratorLIZ.first(); cFirst != 65535; cFirst = attributedCharacterIteratorLIZ.next()) {
            sb.append(cFirst);
            if (attributedCharacterIteratorLIZ.getIndex() + 1 == attributedCharacterIteratorLIZ.getRunLimit()) {
                Iterator<AttributedCharacterIterator.Attribute> it2 = attributedCharacterIteratorLIZ.getAttributes().keySet().iterator();
                String strLIZLLL = it2.hasNext() ? this.LIZ.LIZLLL(it2.next(), sb.toString()) : "literal";
                String string = sb.toString();
                sb.setLength(0);
                HashMap map = new HashMap();
                map.put("type", strLIZLLL);
                map.put("value", string);
                arrayList.add(map);
            }
        }
        return arrayList;
    }

    public final Map<String, Object> LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("locale", this.LIZJ.LJ());
        linkedHashMap.put("numberingSystem", this.LJI);
        linkedHashMap.put("calendar", this.LJ);
        linkedHashMap.put("timeZone", this.LJIJJ);
        C0NF9 c0nf9 = this.LJIIIIZZ;
        if (c0nf9 != C0NF9.UNDEFINED) {
            linkedHashMap.put("hourCycle", c0nf9.toString());
            C0NF9 c0nf92 = this.LJIIIIZZ;
            if (c0nf92 == C0NF9.H11 || c0nf92 == C0NF9.H12) {
                linkedHashMap.put("hour12", Boolean.TRUE);
            } else {
                linkedHashMap.put("hour12", Boolean.FALSE);
            }
        }
        C0NDG c0ndg = this.LJIIIZ;
        if (c0ndg != C0NDG.UNDEFINED) {
            linkedHashMap.put("weekday", c0ndg.toString());
        }
        C0NEM c0nem = this.LJIIJ;
        if (c0nem != C0NEM.UNDEFINED) {
            linkedHashMap.put("era", c0nem.toString());
        }
        EnumC31170NEv enumC31170NEv = this.LJIIJJI;
        if (enumC31170NEv != EnumC31170NEv.UNDEFINED) {
            linkedHashMap.put("year", enumC31170NEv.toString());
        }
        C0NEJ c0nej = this.LJIIL;
        if (c0nej != C0NEJ.UNDEFINED) {
            linkedHashMap.put("month", c0nej.toString());
        }
        EnumC30740NDe enumC30740NDe = this.LJIILIIL;
        if (enumC30740NDe != EnumC30740NDe.UNDEFINED) {
            linkedHashMap.put("day", enumC30740NDe.toString());
        }
        EnumC31070NEl enumC31070NEl = this.LJIILJJIL;
        if (enumC31070NEl != EnumC31070NEl.UNDEFINED) {
            linkedHashMap.put("hour", enumC31070NEl.toString());
        }
        C0NE6 c0ne6 = this.LJIILL;
        if (c0ne6 != C0NE6.UNDEFINED) {
            linkedHashMap.put("minute", c0ne6.toString());
        }
        C0NEP c0nep = this.LJIILLIIL;
        if (c0nep != C0NEP.UNDEFINED) {
            linkedHashMap.put("second", c0nep.toString());
        }
        EnumC30890NDt enumC30890NDt = this.LJIIZILJ;
        if (enumC30890NDt != EnumC30890NDt.UNDEFINED) {
            linkedHashMap.put("timeZoneName", enumC30890NDt.toString());
        }
        C0NDC c0ndc = this.LJIJ;
        if (c0ndc != C0NDC.UNDEFINED) {
            linkedHashMap.put("dateStyle", c0ndc.toString());
        }
        C0NDZ c0ndz = this.LJIJI;
        if (c0ndz != C0NDZ.UNDEFINED) {
            linkedHashMap.put("timeStyle", c0ndz.toString());
        }
        return linkedHashMap;
    }
}
