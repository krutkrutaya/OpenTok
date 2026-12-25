package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ACu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC240341ACu {
    public static final EnumC240341ACu CONVERT_STYLE;
    public static final /* synthetic */ EnumC240341ACu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC240341ACu STANDARD_RATIO;
    public static final EnumC240341ACu SUG;
    public final int LL;

    static {
        EnumC240341ACu enumC240341ACu = new EnumC240341ACu("CONVERT_STYLE", 0, 1);
        CONVERT_STYLE = enumC240341ACu;
        EnumC240341ACu enumC240341ACu2 = new EnumC240341ACu("STANDARD_RATIO", 1, 2);
        STANDARD_RATIO = enumC240341ACu2;
        EnumC240341ACu enumC240341ACu3 = new EnumC240341ACu("SUG", 2, 3);
        SUG = enumC240341ACu3;
        EnumC240341ACu[] enumC240341ACuArr = {enumC240341ACu, enumC240341ACu2, enumC240341ACu3};
        LLJJIJI = enumC240341ACuArr;
        LLJJIJIIJIL = new 02yl(enumC240341ACuArr);
    }

    public EnumC240341ACu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC240341ACu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC240341ACu valueOf(String str) {
        return (EnumC240341ACu) 07Xq.LIZ(EnumC240341ACu.class, str);
    }

    public static EnumC240341ACu[] values() {
        return (EnumC240341ACu[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
