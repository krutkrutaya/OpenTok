package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Tz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC291241Tz0 {
    public static final /* synthetic */ EnumC291241Tz0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC291241Tz0 REJECTED;
    public static final EnumC291241Tz0 REVIEWING;

    static {
        EnumC291241Tz0 enumC291241Tz0 = new EnumC291241Tz0("REVIEWING", 0);
        REVIEWING = enumC291241Tz0;
        EnumC291241Tz0 enumC291241Tz02 = new EnumC291241Tz0("REJECTED", 1);
        REJECTED = enumC291241Tz02;
        EnumC291241Tz0[] enumC291241Tz0Arr = {enumC291241Tz0, enumC291241Tz02};
        LL = enumC291241Tz0Arr;
        LLJJIJI = new 02yl(enumC291241Tz0Arr);
    }

    public EnumC291241Tz0(String str, int i) {
    }

    public static 02yk<EnumC291241Tz0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC291241Tz0 valueOf(String str) {
        return (EnumC291241Tz0) 07Xq.LIZ(EnumC291241Tz0.class, str);
    }

    public static EnumC291241Tz0[] values() {
        return (EnumC291241Tz0[]) LL.clone();
    }
}
