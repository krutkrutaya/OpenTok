package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1701915jz {
    public static final /* synthetic */ EnumC1701915jz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1701915jz NO_TRACKED_ITEMS;
    public static final EnumC1701915jz PARTIAL_FAIL;
    public static final EnumC1701915jz SUCCESS;
    public static final EnumC1701915jz TIMEOUT;

    static {
        EnumC1701915jz enumC1701915jz = new EnumC1701915jz("SUCCESS", 0);
        SUCCESS = enumC1701915jz;
        EnumC1701915jz enumC1701915jz2 = new EnumC1701915jz("PARTIAL_FAIL", 1);
        PARTIAL_FAIL = enumC1701915jz2;
        EnumC1701915jz enumC1701915jz3 = new EnumC1701915jz("TIMEOUT", 2);
        TIMEOUT = enumC1701915jz3;
        EnumC1701915jz enumC1701915jz4 = new EnumC1701915jz("NO_TRACKED_ITEMS", 3);
        NO_TRACKED_ITEMS = enumC1701915jz4;
        EnumC1701915jz[] enumC1701915jzArr = {enumC1701915jz, enumC1701915jz2, enumC1701915jz3, enumC1701915jz4};
        LL = enumC1701915jzArr;
        LLJJIJI = new 02yl(enumC1701915jzArr);
    }

    public EnumC1701915jz(String str, int i) {
    }

    public static 02yk<EnumC1701915jz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1701915jz valueOf(String str) {
        return (EnumC1701915jz) 07Xq.LIZ(EnumC1701915jz.class, str);
    }

    public static EnumC1701915jz[] values() {
        return (EnumC1701915jz[]) LL.clone();
    }
}
