package com.bytedance.vmsdk.icu;

import X.0PUs;
import X.0PUt;
import X.0PVN;
import X.0cxr;
import X.0qLH;
import X.1Eh4;
import X.C0ND6;
import X.C0NDW;
import X.C0NEE;
import X.C0NEH;
import X.C0NFB;
import X.C0NIU;
import X.C0NIV;
import X.C273151ZUo;
import X.C273191ZUs;
import X.C31660NGs;
import X.C31910NHr;
import X.EnumC273161ZUp;
import X.EnumC273181ZUr;
import X.EnumC30450NCb;
import X.EnumC30590NCp;
import X.EnumC31120NEq;
import X.InterfaceC31650NGr;
import android.icu.util.Currency;
import android.os.Build;
import java.text.AttributedCharacterIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NumberFormat {
    public static String[] s_sanctionedSimpleUnitIdentifiers = {"acre", "bit", "byte", "celsius", "centimeter", "day", "degree", "fahrenheit", "fluid-ounce", "foot", "gallon", "gigabit", "gigabyte", "gram", "hectare", "hour", "inch", "kilobit", "kilobyte", "kilogram", "kilometer", "liter", "megabit", "megabyte", "meter", "mile", "mile-scandinavian", "milliliter", "millimeter", "millisecond", "minute", "month", "ounce", "percent", "petabyte", "pound", "second", "stone", "terabit", "terabyte", "week", "yard", "year"};
    public 0PUs mPlatformNumberFormatter;
    public EnumC31120NEq mResolvedCompactDisplay;
    public String mResolvedCurrency;
    public InterfaceC31650NGr<?> mResolvedLocaleObject;
    public InterfaceC31650NGr<?> mResolvedLocaleObjectForResolvedOptions;
    public EnumC273181ZUr mResolvedNotation;
    public String mResolvedNumberingSystem;
    public EnumC273161ZUp mResolvedStyle;
    public String mResolvedUnit;
    public C0ND6 mResolvedUnitDisplay;
    public EnumC30590NCp mRoundingType;
    public boolean mUseDefaultNumberSystem;
    public C0NDW mResolvedCurrencyDisplay = C0NDW.SYMBOL;
    public EnumC30450NCb mResolvedCurrencySign = EnumC30450NCb.STANDARD;
    public boolean mGroupingUsed = true;
    public int mResolvedMinimumIntegerDigits = -1;
    public int mResolvedMinimumFractionDigits = -1;
    public int mResolvedMaximumFractionDigits = -1;
    public int mResolvedMinimumSignificantDigits = -1;
    public int mResolvedMaximumSignificantDigits = -1;
    public C0NEH mResolvedSignDisplay = C0NEH.AUTO;

    public NumberFormat(List<String> list, Map<String, Object> map) throws 0qLH, 0cxr {
        if (Build.VERSION.SDK_INT >= 24) {
            this.mPlatformNumberFormatter = new 0PVN();
        } else {
            this.mPlatformNumberFormatter = new 0PUt();
        }
        initializeNumberFormat(list, map);
        0PUs r3 = this.mPlatformNumberFormatter;
        r3.LJ(this.mResolvedLocaleObject, this.mUseDefaultNumberSystem ? "" : this.mResolvedNumberingSystem, this.mResolvedStyle, this.mResolvedCurrencySign, this.mResolvedNotation, this.mResolvedCompactDisplay);
        r3.LJFF(this.mResolvedCurrency, this.mResolvedCurrencyDisplay);
        r3.LJIIIIZZ(this.mGroupingUsed);
        r3.LJIIJ(this.mResolvedMinimumIntegerDigits);
        r3.LIZLLL(this.mRoundingType, this.mResolvedMinimumSignificantDigits, this.mResolvedMaximumSignificantDigits);
        r3.LJIIIZ(this.mRoundingType, this.mResolvedMinimumFractionDigits, this.mResolvedMaximumFractionDigits);
        r3.LJI(this.mResolvedSignDisplay);
        r3.LJIIJJI(this.mResolvedUnit, this.mResolvedUnitDisplay);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    private void initializeNumberFormat(List<String> list, Map<String, Object> map) throws 0qLH, 0cxr {
        Double d;
        Double d2;
        int defaultFractionDigits;
        HashMap map2 = new HashMap();
        1Eh4 r4 = 1Eh4.STRING;
        C0NIV.LIZIZ(map2, "localeMatcher", C273151ZUo.LIZIZ(map, "localeMatcher", r4, C0NEE.LIZ, "best fit"));
        C273191ZUs c273191ZUs = C0NIV.LIZ;
        Object objLIZIZ = C273151ZUo.LIZIZ(map, "numberingSystem", r4, c273191ZUs, c273191ZUs);
        if (!(objLIZIZ instanceof C273191ZUs) && !isLocaleIdType((String) objLIZIZ)) {
            throw new 0qLH("Invalid numbering system !");
        }
        C0NIV.LIZIZ(map2, "nu", objLIZIZ);
        HashMap mapLIZ = C31660NGs.LIZ(map2, list, Collections.singletonList("nu"));
        InterfaceC31650NGr<?> interfaceC31650NGr = (InterfaceC31650NGr) mapLIZ.get("locale");
        this.mResolvedLocaleObject = interfaceC31650NGr;
        this.mResolvedLocaleObjectForResolvedOptions = interfaceC31650NGr.LIZLLL();
        Object objLIZ = C0NIV.LIZ(mapLIZ, "nu");
        if (objLIZ instanceof C0NIU) {
            this.mUseDefaultNumberSystem = true;
            this.mResolvedNumberingSystem = this.mPlatformNumberFormatter.LIZIZ(this.mResolvedLocaleObject);
        } else {
            this.mUseDefaultNumberSystem = false;
            this.mResolvedNumberingSystem = (String) objLIZ;
        }
        setNumberFormatUnitOptions(map);
        if (this.mResolvedStyle == EnumC273161ZUp.CURRENCY) {
            if (Build.VERSION.SDK_INT >= 24) {
                try {
                    defaultFractionDigits = Currency.getInstance(this.mResolvedCurrency).getDefaultFractionDigits();
                } catch (IllegalArgumentException unused) {
                    throw new 0qLH("Invalid currency code !");
                }
            } else {
                try {
                    defaultFractionDigits = java.util.Currency.getInstance(this.mResolvedCurrency).getDefaultFractionDigits();
                } catch (IllegalArgumentException unused2) {
                    throw new 0qLH("Invalid currency code !");
                }
            }
            double d3 = defaultFractionDigits;
            d = new Double(d3);
            d2 = new Double(d3);
        } else {
            d = new Double(0.0d);
            d2 = this.mResolvedStyle == EnumC273161ZUp.PERCENT ? new Double(0.0d) : new Double(3.0d);
        }
        this.mResolvedNotation = (EnumC273181ZUr) C273151ZUo.LIZJ(EnumC273181ZUr.class, C273151ZUo.LIZIZ(map, "notation", r4, new String[]{"standard", "scientific", "engineering", "compact"}, "standard"));
        setNumberFormatDigitOptions(map, d, d2);
        Object objLIZIZ2 = C273151ZUo.LIZIZ(map, "compactDisplay", r4, new String[]{"short", "long"}, "short");
        if (this.mResolvedNotation == EnumC273181ZUr.COMPACT) {
            this.mResolvedCompactDisplay = (EnumC31120NEq) C273151ZUo.LIZJ(EnumC31120NEq.class, objLIZIZ2);
        }
        this.mGroupingUsed = ((Boolean) C273151ZUo.LIZIZ(map, "useGrouping", 1Eh4.BOOLEAN, c273191ZUs, new Boolean(true))).booleanValue();
        this.mResolvedSignDisplay = (C0NEH) C273151ZUo.LIZJ(C0NEH.class, C273151ZUo.LIZIZ(map, "signDisplay", r4, new String[]{"auto", "never", "always", "exceptZero"}, "auto"));
    }

    private boolean isLocaleIdType(String str) {
        return C31910NHr.LIZJ(0, str.length() - 1, str, 3, 8);
    }

    private boolean isSanctionedSimpleUnitIdentifier(String str) {
        return Arrays.binarySearch(s_sanctionedSimpleUnitIdentifiers, str) >= 0;
    }

    private boolean isWellFormedCurrencyCode(String str) {
        return normalizeCurrencyCode(str).matches("^[A-Z][A-Z][A-Z]$");
    }

    private boolean isWellFormedUnitIdentifier(String str) {
        if (isSanctionedSimpleUnitIdentifier(str)) {
            return true;
        }
        int iIndexOf = str.indexOf("-per-");
        return iIndexOf >= 0 && str.indexOf("-per-", iIndexOf + 1) < 0 && isSanctionedSimpleUnitIdentifier(str.substring(0, iIndexOf)) && isSanctionedSimpleUnitIdentifier(str.substring(iIndexOf + 5));
    }

    private String normalizeCurrencyCode(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < 'a' || cCharAt > 'z') {
                sb.append(cCharAt);
            } else {
                sb.append((char) (cCharAt - ' '));
            }
        }
        return sb.toString();
    }

    private void setNumberFormatDigitOptions(Map<String, Object> map, Object obj, Object obj2) throws 0qLH {
        Object objLIZ = C273151ZUo.LIZ(C0NIV.LIZ(map, "minimumIntegerDigits"), new Double(1.0d), new Double(21.0d), new Double(1.0d));
        Object objLIZ2 = C0NIV.LIZ(map, "minimumFractionDigits");
        Object objLIZ3 = C0NIV.LIZ(map, "maximumFractionDigits");
        Object objLIZ4 = C0NIV.LIZ(map, "minimumSignificantDigits");
        Object objLIZ5 = C0NIV.LIZ(map, "maximumSignificantDigits");
        this.mResolvedMinimumIntegerDigits = (int) Math.floor(C0NIV.LIZJ(objLIZ));
        if (!(objLIZ4 instanceof C273191ZUs) || !(objLIZ5 instanceof C273191ZUs)) {
            this.mRoundingType = EnumC30590NCp.SIGNIFICANT_DIGITS;
            Object objLIZ6 = C273151ZUo.LIZ(objLIZ4, new Double(1.0d), new Double(21.0d), new Double(1.0d));
            Object objLIZ7 = C273151ZUo.LIZ(objLIZ5, objLIZ6, new Double(21.0d), new Double(21.0d));
            this.mResolvedMinimumSignificantDigits = (int) Math.floor(C0NIV.LIZJ(objLIZ6));
            this.mResolvedMaximumSignificantDigits = (int) Math.floor(C0NIV.LIZJ(objLIZ7));
            return;
        }
        if (!(objLIZ2 instanceof C273191ZUs) || !(objLIZ3 instanceof C273191ZUs)) {
            this.mRoundingType = EnumC30590NCp.FRACTION_DIGITS;
            Object objLIZ8 = C273151ZUo.LIZ(objLIZ2, new Double(0.0d), new Double(20.0d), obj);
            Object objLIZ9 = C273151ZUo.LIZ(objLIZ3, objLIZ8, new Double(20.0d), new Double(Math.max(C0NIV.LIZJ(objLIZ8), C0NIV.LIZJ(obj2))));
            this.mResolvedMinimumFractionDigits = (int) Math.floor(C0NIV.LIZJ(objLIZ8));
            this.mResolvedMaximumFractionDigits = (int) Math.floor(C0NIV.LIZJ(objLIZ9));
            return;
        }
        EnumC273181ZUr enumC273181ZUr = this.mResolvedNotation;
        if (enumC273181ZUr == EnumC273181ZUr.COMPACT) {
            this.mRoundingType = EnumC30590NCp.COMPACT_ROUNDING;
            return;
        }
        if (enumC273181ZUr == EnumC273181ZUr.ENGINEERING) {
            this.mRoundingType = EnumC30590NCp.FRACTION_DIGITS;
            this.mResolvedMaximumFractionDigits = 5;
        } else {
            this.mRoundingType = EnumC30590NCp.FRACTION_DIGITS;
            this.mResolvedMinimumFractionDigits = (int) Math.floor(C0NIV.LIZJ(obj));
            this.mResolvedMaximumFractionDigits = (int) Math.floor(C0NIV.LIZJ(obj2));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxr */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qLH */
    private void setNumberFormatUnitOptions(Map<String, Object> map) throws 0qLH, 0cxr {
        1Eh4 r7 = 1Eh4.STRING;
        this.mResolvedStyle = (EnumC273161ZUp) C273151ZUo.LIZJ(EnumC273161ZUp.class, C273151ZUo.LIZIZ(map, "style", r7, new String[]{"decimal", "percent", "currency", "unit"}, "decimal"));
        C273191ZUs c273191ZUs = C0NIV.LIZ;
        Object objLIZIZ = C273151ZUo.LIZIZ(map, "currency", r7, c273191ZUs, c273191ZUs);
        if (objLIZIZ instanceof C273191ZUs) {
            if (this.mResolvedStyle == EnumC273161ZUp.CURRENCY) {
                throw new 0cxr("Expected currency style !");
            }
        } else if (!isWellFormedCurrencyCode((String) objLIZIZ)) {
            throw new 0qLH("Malformed currency code !");
        }
        Object objLIZIZ2 = C273151ZUo.LIZIZ(map, "currencyDisplay", r7, new String[]{"symbol", "narrowSymbol", "code", "name"}, "symbol");
        Object objLIZIZ3 = C273151ZUo.LIZIZ(map, "currencySign", r7, new String[]{"accounting", "standard"}, "standard");
        Object objLIZIZ4 = C273151ZUo.LIZIZ(map, "unit", r7, c273191ZUs, c273191ZUs);
        if (objLIZIZ4 instanceof C273191ZUs) {
            if (this.mResolvedStyle == EnumC273161ZUp.UNIT) {
                throw new 0qLH("Expected unit !");
            }
        } else if (!isWellFormedUnitIdentifier((String) objLIZIZ4)) {
            throw new 0qLH("Malformed unit identifier !");
        }
        Object objLIZIZ5 = C273151ZUo.LIZIZ(map, "unitDisplay", r7, new String[]{"long", "short", "narrow"}, "short");
        EnumC273161ZUp enumC273161ZUp = this.mResolvedStyle;
        if (enumC273161ZUp == EnumC273161ZUp.CURRENCY) {
            this.mResolvedCurrency = normalizeCurrencyCode((String) objLIZIZ);
            this.mResolvedCurrencyDisplay = (C0NDW) C273151ZUo.LIZJ(C0NDW.class, objLIZIZ2);
            this.mResolvedCurrencySign = (EnumC30450NCb) C273151ZUo.LIZJ(EnumC30450NCb.class, objLIZIZ3);
        } else if (enumC273161ZUp == EnumC273161ZUp.UNIT) {
            this.mResolvedUnit = (String) objLIZIZ4;
            this.mResolvedUnitDisplay = (C0ND6) C273151ZUo.LIZJ(C0ND6.class, objLIZIZ5);
        }
    }

    public static List<String> supportedLocalesOf(List<String> list, Map<String, Object> map) {
        String str = (String) C273151ZUo.LIZIZ(map, "localeMatcher", 1Eh4.STRING, C0NEE.LIZ, "best fit");
        String[] strArr = new String[list.size()];
        return (Build.VERSION.SDK_INT < 24 || !str.equals("best fit")) ? Arrays.asList(C0NFB.LJ((String[]) list.toArray(strArr))) : Arrays.asList(C0NFB.LIZJ((String[]) list.toArray(strArr)));
    }

    public String format(double d) {
        return this.mPlatformNumberFormatter.LIZJ(d);
    }

    public List<Map<String, String>> formatToParts(double d) {
        ArrayList arrayList = new ArrayList();
        AttributedCharacterIterator attributedCharacterIteratorLIZ = this.mPlatformNumberFormatter.LIZ(d);
        StringBuilder sb = new StringBuilder();
        for (char cFirst = attributedCharacterIteratorLIZ.first(); cFirst != 65535; cFirst = attributedCharacterIteratorLIZ.next()) {
            sb.append(cFirst);
            if (attributedCharacterIteratorLIZ.getIndex() + 1 == attributedCharacterIteratorLIZ.getRunLimit()) {
                Iterator<AttributedCharacterIterator.Attribute> it2 = attributedCharacterIteratorLIZ.getAttributes().keySet().iterator();
                String strLJII = it2.hasNext() ? this.mPlatformNumberFormatter.LJII(it2.next(), d) : "literal";
                String string = sb.toString();
                sb.setLength(0);
                HashMap map = new HashMap();
                map.put("type", strLJII);
                map.put("value", string);
                arrayList.add(map);
            }
        }
        return arrayList;
    }

    public Map<String, Object> resolvedOptions() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("locale", this.mResolvedLocaleObjectForResolvedOptions.LJ());
        linkedHashMap.put("numberingSystem", this.mResolvedNumberingSystem);
        linkedHashMap.put("style", this.mResolvedStyle.toString());
        EnumC273161ZUp enumC273161ZUp = this.mResolvedStyle;
        if (enumC273161ZUp == EnumC273161ZUp.CURRENCY) {
            linkedHashMap.put("currency", this.mResolvedCurrency);
            linkedHashMap.put("currencyDisplay", this.mResolvedCurrencyDisplay.toString());
            linkedHashMap.put("currencySign", this.mResolvedCurrencySign.toString());
        } else if (enumC273161ZUp == EnumC273161ZUp.UNIT) {
            linkedHashMap.put("unit", this.mResolvedUnit);
            linkedHashMap.put("unitDisplay", this.mResolvedUnitDisplay.toString());
        }
        int i = this.mResolvedMinimumIntegerDigits;
        if (i != -1) {
            linkedHashMap.put("minimumIntegerDigits", Integer.valueOf(i));
        }
        EnumC30590NCp enumC30590NCp = this.mRoundingType;
        if (enumC30590NCp == EnumC30590NCp.SIGNIFICANT_DIGITS) {
            int i2 = this.mResolvedMaximumSignificantDigits;
            if (i2 != -1) {
                linkedHashMap.put("minimumSignificantDigits", Integer.valueOf(i2));
            }
            int i3 = this.mResolvedMinimumSignificantDigits;
            if (i3 != -1) {
                linkedHashMap.put("maximumSignificantDigits", Integer.valueOf(i3));
            }
        } else if (enumC30590NCp == EnumC30590NCp.FRACTION_DIGITS) {
            int i4 = this.mResolvedMinimumFractionDigits;
            if (i4 != -1) {
                linkedHashMap.put("minimumFractionDigits", Integer.valueOf(i4));
            }
            int i5 = this.mResolvedMaximumFractionDigits;
            if (i5 != -1) {
                linkedHashMap.put("maximumFractionDigits", Integer.valueOf(i5));
            }
        }
        linkedHashMap.put("useGrouping", Boolean.valueOf(this.mGroupingUsed));
        linkedHashMap.put("notation", this.mResolvedNotation.toString());
        if (this.mResolvedNotation == EnumC273181ZUr.COMPACT) {
            linkedHashMap.put("compactDisplay", this.mResolvedCompactDisplay.toString());
        }
        linkedHashMap.put("signDisplay", this.mResolvedSignDisplay.toString());
        return linkedHashMap;
    }
}
