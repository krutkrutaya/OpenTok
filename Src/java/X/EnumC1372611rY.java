package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11rY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1372611rY {
    public static final EnumC1372611rY BICYCLE;
    public static final C1375411s0 Companion;
    public static final EnumC1372611rY DRIVE;
    public static final /* synthetic */ EnumC1372611rY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1372611rY OTHER;
    public static final EnumC1372611rY TRANSIT;
    public static final EnumC1372611rY WALK;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.11s0] */
    static {
        EnumC1372611rY enumC1372611rY = new EnumC1372611rY("WALK", 0);
        WALK = enumC1372611rY;
        EnumC1372611rY enumC1372611rY2 = new EnumC1372611rY("TRANSIT", 1);
        TRANSIT = enumC1372611rY2;
        EnumC1372611rY enumC1372611rY3 = new EnumC1372611rY("DRIVE", 2);
        DRIVE = enumC1372611rY3;
        EnumC1372611rY enumC1372611rY4 = new EnumC1372611rY("BICYCLE", 3);
        BICYCLE = enumC1372611rY4;
        EnumC1372611rY enumC1372611rY5 = new EnumC1372611rY("OTHER", 4);
        OTHER = enumC1372611rY5;
        EnumC1372611rY[] enumC1372611rYArr = {enumC1372611rY, enumC1372611rY2, enumC1372611rY3, enumC1372611rY4, enumC1372611rY5};
        LL = enumC1372611rYArr;
        LLJJIJI = new 02yl(enumC1372611rYArr);
        Companion = new Object() { // from class: X.11s0
        };
    }

    public EnumC1372611rY(String str, int i) {
    }

    public static 02yk<EnumC1372611rY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1372611rY valueOf(String str) {
        return (EnumC1372611rY) 07Xq.LIZ(EnumC1372611rY.class, str);
    }

    public static EnumC1372611rY[] values() {
        return (EnumC1372611rY[]) LL.clone();
    }
}
