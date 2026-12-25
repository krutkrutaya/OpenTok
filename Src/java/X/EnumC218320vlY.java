package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC218320vlY {
    public static final EnumC218320vlY GIFT;
    public static final /* synthetic */ EnumC218320vlY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC218320vlY SMB;
    public static final EnumC218320vlY TIME;
    public static final EnumC218320vlY TOP_GUEST;
    public final String LL;

    static {
        EnumC218320vlY enumC218320vlY = new EnumC218320vlY("TIME", 0, "5");
        TIME = enumC218320vlY;
        EnumC218320vlY enumC218320vlY2 = new EnumC218320vlY("GIFT", 1, "6");
        GIFT = enumC218320vlY2;
        EnumC218320vlY enumC218320vlY3 = new EnumC218320vlY("SMB", 2, "7");
        SMB = enumC218320vlY3;
        EnumC218320vlY enumC218320vlY4 = new EnumC218320vlY("TOP_GUEST", 3, "8");
        TOP_GUEST = enumC218320vlY4;
        EnumC218320vlY[] enumC218320vlYArr = {enumC218320vlY, enumC218320vlY2, enumC218320vlY3, enumC218320vlY4};
        LLJJIJI = enumC218320vlYArr;
        LLJJIJIIJIL = new 02yl(enumC218320vlYArr);
    }

    public EnumC218320vlY(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC218320vlY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC218320vlY valueOf(String str) {
        return (EnumC218320vlY) 07Xq.LIZ(EnumC218320vlY.class, str);
    }

    public static EnumC218320vlY[] values() {
        return (EnumC218320vlY[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
