package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b08, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC151960b08 {
    public static final EnumC151960b08 CACHE_FIRST;
    public static final EnumC151960b08 CACHE_ONLY;
    public static final /* synthetic */ EnumC151960b08[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC151960b08 enumC151960b08 = new EnumC151960b08("CACHE_ONLY", 0);
        CACHE_ONLY = enumC151960b08;
        EnumC151960b08 enumC151960b082 = new EnumC151960b08("CACHE_FIRST", 1);
        CACHE_FIRST = enumC151960b082;
        EnumC151960b08[] enumC151960b08Arr = {enumC151960b08, enumC151960b082};
        LL = enumC151960b08Arr;
        LLJJIJI = new 02yl(enumC151960b08Arr);
    }

    public EnumC151960b08(String str, int i) {
    }

    public static 02yk<EnumC151960b08> getEntries() {
        return LLJJIJI;
    }

    public static EnumC151960b08 valueOf(String str) {
        return (EnumC151960b08) 07Xq.LIZ(EnumC151960b08.class, str);
    }

    public static EnumC151960b08[] values() {
        return (EnumC151960b08[]) LL.clone();
    }
}
