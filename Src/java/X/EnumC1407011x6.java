package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1407011x6 {
    public static final EnumC1407011x6 CANCELLED;
    public static final /* synthetic */ EnumC1407011x6[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1407011x6 TEMPORARY;
    public static final EnumC1407011x6 UNAVAILABLE;

    static {
        EnumC1407011x6 enumC1407011x6 = new EnumC1407011x6("TEMPORARY", 0);
        TEMPORARY = enumC1407011x6;
        EnumC1407011x6 enumC1407011x62 = new EnumC1407011x6("UNAVAILABLE", 1);
        UNAVAILABLE = enumC1407011x62;
        EnumC1407011x6 enumC1407011x63 = new EnumC1407011x6("CANCELLED", 2);
        CANCELLED = enumC1407011x63;
        EnumC1407011x6[] enumC1407011x6Arr = {enumC1407011x6, enumC1407011x62, enumC1407011x63};
        LL = enumC1407011x6Arr;
        LLJJIJI = new 02yl(enumC1407011x6Arr);
    }

    public EnumC1407011x6(String str, int i) {
    }

    public static 02yk<EnumC1407011x6> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1407011x6 valueOf(String str) {
        return (EnumC1407011x6) 07Xq.LIZ(EnumC1407011x6.class, str);
    }

    public static EnumC1407011x6[] values() {
        return (EnumC1407011x6[]) LL.clone();
    }
}
