package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104860dcy {
    public static final /* synthetic */ EnumC104860dcy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104860dcy NO;
    public static final EnumC104860dcy YES;
    public final int LL;

    static {
        EnumC104860dcy enumC104860dcy = new EnumC104860dcy("NO", 0, 0);
        NO = enumC104860dcy;
        EnumC104860dcy enumC104860dcy2 = new EnumC104860dcy("YES", 1, 1);
        YES = enumC104860dcy2;
        EnumC104860dcy[] enumC104860dcyArr = {enumC104860dcy, enumC104860dcy2};
        LLJJIJI = enumC104860dcyArr;
        LLJJIJIIJIL = new 02yl(enumC104860dcyArr);
    }

    public EnumC104860dcy(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC104860dcy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104860dcy valueOf(String str) {
        return (EnumC104860dcy) 07Xq.LIZ(EnumC104860dcy.class, str);
    }

    public static EnumC104860dcy[] values() {
        return (EnumC104860dcy[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
