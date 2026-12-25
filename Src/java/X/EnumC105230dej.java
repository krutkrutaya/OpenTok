package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105230dej {
    public static final EnumC105230dej FILLED_BUTTON;
    public static final EnumC105230dej ICON_BUTTON;
    public static final /* synthetic */ EnumC105230dej[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC105230dej enumC105230dej = new EnumC105230dej("FILLED_BUTTON", 0, 1);
        FILLED_BUTTON = enumC105230dej;
        EnumC105230dej enumC105230dej2 = new EnumC105230dej("ICON_BUTTON", 1, 2);
        ICON_BUTTON = enumC105230dej2;
        EnumC105230dej[] enumC105230dejArr = {enumC105230dej, enumC105230dej2};
        LLJJIJI = enumC105230dejArr;
        LLJJIJIIJIL = new 02yl(enumC105230dejArr);
    }

    public EnumC105230dej(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105230dej> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105230dej valueOf(String str) {
        return (EnumC105230dej) 07Xq.LIZ(EnumC105230dej.class, str);
    }

    public static EnumC105230dej[] values() {
        return (EnumC105230dej[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
