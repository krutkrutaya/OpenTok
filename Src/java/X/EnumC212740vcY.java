package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vcY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC212740vcY {
    public static final EnumC212740vcY BUYER;
    public static final EnumC212740vcY CAMPUS;
    public static final C214500vfO Companion;
    public static final EnumC212740vcY EVERYONE;
    public static final EnumC212740vcY FOLLOWERS;
    public static final EnumC212740vcY LIVE;
    public static final /* synthetic */ EnumC212740vcY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC212740vcY SUBSCRIPTION;
    public static final EnumC212740vcY UNKNOWN;
    public final int LL;

    static {
        EnumC212740vcY enumC212740vcY = new EnumC212740vcY("UNKNOWN", 0, 0);
        UNKNOWN = enumC212740vcY;
        EnumC212740vcY enumC212740vcY2 = new EnumC212740vcY("SUBSCRIPTION", 1, 1);
        SUBSCRIPTION = enumC212740vcY2;
        EnumC212740vcY enumC212740vcY3 = new EnumC212740vcY("LIVE", 2, 2);
        LIVE = enumC212740vcY3;
        EnumC212740vcY enumC212740vcY4 = new EnumC212740vcY("FOLLOWERS", 3, 3);
        FOLLOWERS = enumC212740vcY4;
        EnumC212740vcY enumC212740vcY5 = new EnumC212740vcY("CAMPUS", 4, 4);
        CAMPUS = enumC212740vcY5;
        EnumC212740vcY enumC212740vcY6 = new EnumC212740vcY("EVERYONE", 5, 5);
        EVERYONE = enumC212740vcY6;
        EnumC212740vcY enumC212740vcY7 = new EnumC212740vcY("BUYER", 6, 6);
        BUYER = enumC212740vcY7;
        EnumC212740vcY[] enumC212740vcYArr = {enumC212740vcY, enumC212740vcY2, enumC212740vcY3, enumC212740vcY4, enumC212740vcY5, enumC212740vcY6, enumC212740vcY7};
        LLJJIJI = enumC212740vcYArr;
        LLJJIJIIJIL = new 02yl(enumC212740vcYArr);
        Companion = new C214500vfO();
    }

    public EnumC212740vcY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC212740vcY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212740vcY valueOf(String str) {
        return (EnumC212740vcY) 07Xq.LIZ(EnumC212740vcY.class, str);
    }

    public static EnumC212740vcY[] values() {
        return (EnumC212740vcY[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
