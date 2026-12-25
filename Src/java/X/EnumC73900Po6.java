package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Po6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC73900Po6 {
    public static final EnumC73900Po6 CRITICAL;
    public static final EnumC73900Po6 GOOD;
    public static final /* synthetic */ EnumC73900Po6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC73900Po6 MEDIUM;
    public static final EnumC73900Po6 PERFECT;
    public static final EnumC73900Po6 POOR;
    public static final EnumC73900Po6 UNKNOWN;

    static {
        EnumC73900Po6 enumC73900Po6 = new EnumC73900Po6("UNKNOWN", 0);
        UNKNOWN = enumC73900Po6;
        EnumC73900Po6 enumC73900Po62 = new EnumC73900Po6("CRITICAL", 1);
        CRITICAL = enumC73900Po62;
        EnumC73900Po6 enumC73900Po63 = new EnumC73900Po6("POOR", 2);
        POOR = enumC73900Po63;
        EnumC73900Po6 enumC73900Po64 = new EnumC73900Po6("MEDIUM", 3);
        MEDIUM = enumC73900Po64;
        EnumC73900Po6 enumC73900Po65 = new EnumC73900Po6("GOOD", 4);
        GOOD = enumC73900Po65;
        EnumC73900Po6 enumC73900Po66 = new EnumC73900Po6("PERFECT", 5);
        PERFECT = enumC73900Po66;
        EnumC73900Po6[] enumC73900Po6Arr = {enumC73900Po6, enumC73900Po62, enumC73900Po63, enumC73900Po64, enumC73900Po65, enumC73900Po66};
        LL = enumC73900Po6Arr;
        LLJJIJI = new 02yl(enumC73900Po6Arr);
    }

    public EnumC73900Po6(String str, int i) {
    }

    public static 02yk<EnumC73900Po6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC73900Po6 valueOf(String str) {
        return (EnumC73900Po6) 07Xq.LIZ(EnumC73900Po6.class, str);
    }

    public static EnumC73900Po6[] values() {
        return (EnumC73900Po6[]) LL.clone();
    }
}
