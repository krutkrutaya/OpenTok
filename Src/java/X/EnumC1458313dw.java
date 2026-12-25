package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13dw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1458313dw {
    public static final /* synthetic */ EnumC1458313dw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1458313dw NORMAL;
    public static final EnumC1458313dw NOT_FOUND;
    public static final EnumC1458313dw SUCCESS;
    public final int LL;

    static {
        EnumC1458313dw enumC1458313dw = new EnumC1458313dw("NORMAL", 0, 0);
        NORMAL = enumC1458313dw;
        EnumC1458313dw enumC1458313dw2 = new EnumC1458313dw("SUCCESS", 1, 1);
        SUCCESS = enumC1458313dw2;
        EnumC1458313dw enumC1458313dw3 = new EnumC1458313dw("NOT_FOUND", 2, 2);
        NOT_FOUND = enumC1458313dw3;
        EnumC1458313dw[] enumC1458313dwArr = {enumC1458313dw, enumC1458313dw2, enumC1458313dw3};
        LLJJIJI = enumC1458313dwArr;
        LLJJIJIIJIL = new 02yl(enumC1458313dwArr);
    }

    public EnumC1458313dw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1458313dw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1458313dw valueOf(String str) {
        return (EnumC1458313dw) C309207Xq.LIZ(EnumC1458313dw.class, str);
    }

    public static EnumC1458313dw[] values() {
        return (EnumC1458313dw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
