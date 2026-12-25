package X;

import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0r4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC208090r4b {
    Cp437(new String[0], 0, 2),
    ISO8859_1(new String[]{"ISO-8859-1"}, 1, 3),
    ISO8859_2("ISO8859_2", "ISO-8859-2"),
    ISO8859_3("ISO8859_3", "ISO-8859-3"),
    ISO8859_4("ISO8859_4", "ISO-8859-4"),
    ISO8859_5("ISO8859_5", "ISO-8859-5"),
    ISO8859_6("ISO8859_6", "ISO-8859-6"),
    ISO8859_7("ISO8859_7", "ISO-8859-7"),
    ISO8859_8("ISO8859_8", "ISO-8859-8"),
    ISO8859_9("ISO8859_9", "ISO-8859-9"),
    ISO8859_10("ISO8859_10", "ISO-8859-10"),
    ISO8859_11("ISO8859_11", "ISO-8859-11"),
    ISO8859_13("ISO8859_13", "ISO-8859-13"),
    ISO8859_14("ISO8859_14", "ISO-8859-14"),
    ISO8859_15("ISO8859_15", "ISO-8859-15"),
    ISO8859_16("ISO8859_16", "ISO-8859-16"),
    SJIS("SJIS", "Shift_JIS"),
    Cp1250("Cp1250", "windows-1250"),
    Cp1251("Cp1251", "windows-1251"),
    Cp1252("Cp1252", "windows-1252"),
    Cp1256("Cp1256", "windows-1256"),
    UnicodeBigUnmarked("UnicodeBigUnmarked", "UTF-16BE", "UnicodeBig"),
    UTF8("UTF8", "UTF-8"),
    ASCII(new String[]{"US-ASCII"}, 27, 170),
    Big5(new String[0], 28),
    GB18030("GB18030", "GB2312", "EUC_CN", "GBK"),
    EUC_KR("EUC_KR", "EUC-KR");

    public static final Map<Integer, EnumC208090r4b> LLJJIJIIJIL = new HashMap();
    public static final Map<String, EnumC208090r4b> LLJJIJIL = new HashMap();
    public final int[] LL;
    public final String[] LLJJIJI;

    static {
        for (EnumC208090r4b enumC208090r4b : values()) {
            for (int i : enumC208090r4b.LL) {
                LLJJIJIIJIL.put(Integer.valueOf(i), enumC208090r4b);
            }
            LLJJIJIL.put(enumC208090r4b.name(), enumC208090r4b);
            for (String str : enumC208090r4b.LLJJIJI) {
                LLJJIJIL.put(str, enumC208090r4b);
            }
        }
    }

    EnumC208090r4b() {
        throw null;
    }

    EnumC208090r4b(String str, String... strArr) {
        this.LL = new int[]{i};
        this.LLJJIJI = strArr;
    }

    EnumC208090r4b(String[] strArr, int... iArr) {
        this.LL = iArr;
        this.LLJJIJI = strArr;
    }

    public static EnumC208090r4b getCharacterSetECIByName(String str) {
        return (EnumC208090r4b) ((HashMap) LLJJIJIL).get(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1Z4a */
    public static EnumC208090r4b getCharacterSetECIByValue(int i) throws 1Z4a {
        if (i < 0 || i >= 900) {
            throw 1Z4a.getFormatInstance();
        }
        return (EnumC208090r4b) ((HashMap) LLJJIJIIJIL).get(Integer.valueOf(i));
    }

    public static EnumC208090r4b valueOf(String str) {
        return (EnumC208090r4b) 07Xq.LIZ(EnumC208090r4b.class, str);
    }

    public int getValue() {
        return this.LL[0];
    }
}
