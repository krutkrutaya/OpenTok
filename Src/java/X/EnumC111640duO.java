package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0duO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC111640duO {
    public static final EnumC111640duO LL;
    public static final EnumC111640duO LLJJIJI;
    public static final EnumC111640duO LLJJIJIIJIL;
    public static final /* synthetic */ EnumC111640duO[] LLJJIJIL;

    static {
        EnumC111640duO enumC111640duO = new EnumC111640duO("NONE", 0);
        LL = enumC111640duO;
        EnumC111640duO enumC111640duO2 = new EnumC111640duO("HIDDEN", 1);
        LLJJIJI = enumC111640duO2;
        EnumC111640duO enumC111640duO3 = new EnumC111640duO("DISABLED", 2);
        LLJJIJIIJIL = enumC111640duO3;
        EnumC111640duO[] enumC111640duOArr = {enumC111640duO, enumC111640duO2, enumC111640duO3};
        LLJJIJIL = enumC111640duOArr;
        new 02yl(enumC111640duOArr);
    }

    public EnumC111640duO(String str, int i) {
    }

    public static EnumC111640duO valueOf(String str) {
        return (EnumC111640duO) 07Xq.LIZ(EnumC111640duO.class, str);
    }

    public static EnumC111640duO[] values() {
        return (EnumC111640duO[]) LLJJIJIL.clone();
    }
}
