package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC90460jdW {
    public static final EnumC90460jdW DEFAULT;
    public static final EnumC90460jdW EIGHT_SPLIT;
    public static final /* synthetic */ EnumC90460jdW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC90460jdW SEVEN_SPLIT;
    public final int LL;

    static {
        EnumC90460jdW enumC90460jdW = new EnumC90460jdW("DEFAULT", 0, 0);
        DEFAULT = enumC90460jdW;
        EnumC90460jdW enumC90460jdW2 = new EnumC90460jdW("SEVEN_SPLIT", 1, 1);
        SEVEN_SPLIT = enumC90460jdW2;
        EnumC90460jdW enumC90460jdW3 = new EnumC90460jdW("EIGHT_SPLIT", 2, 2);
        EIGHT_SPLIT = enumC90460jdW3;
        EnumC90460jdW[] enumC90460jdWArr = {enumC90460jdW, enumC90460jdW2, enumC90460jdW3};
        LLJJIJI = enumC90460jdWArr;
        LLJJIJIIJIL = new 02yl(enumC90460jdWArr);
    }

    public EnumC90460jdW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC90460jdW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90460jdW valueOf(String str) {
        return (EnumC90460jdW) 07Xq.LIZ(EnumC90460jdW.class, str);
    }

    public static EnumC90460jdW[] values() {
        return (EnumC90460jdW[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
