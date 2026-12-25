package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC237610zwk {
    public static final EnumC237610zwk FULL_SCREEN;
    public static final EnumC237610zwk HALF_SHEET;
    public static final /* synthetic */ EnumC237610zwk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC237610zwk ONESTEP;
    public static final EnumC237610zwk ONESTEP_AUTO;

    static {
        EnumC237610zwk enumC237610zwk = new EnumC237610zwk("FULL_SCREEN", 0);
        FULL_SCREEN = enumC237610zwk;
        EnumC237610zwk enumC237610zwk2 = new EnumC237610zwk("HALF_SHEET", 1);
        HALF_SHEET = enumC237610zwk2;
        EnumC237610zwk enumC237610zwk3 = new EnumC237610zwk("ONESTEP", 2);
        ONESTEP = enumC237610zwk3;
        EnumC237610zwk enumC237610zwk4 = new EnumC237610zwk("ONESTEP_AUTO", 3);
        ONESTEP_AUTO = enumC237610zwk4;
        EnumC237610zwk[] enumC237610zwkArr = {enumC237610zwk, enumC237610zwk2, enumC237610zwk3, enumC237610zwk4};
        LL = enumC237610zwkArr;
        LLJJIJI = new 02yl(enumC237610zwkArr);
    }

    public EnumC237610zwk(String str, int i) {
    }

    public static 02yk<EnumC237610zwk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237610zwk valueOf(String str) {
        return (EnumC237610zwk) 07Xq.LIZ(EnumC237610zwk.class, str);
    }

    public static EnumC237610zwk[] values() {
        return (EnumC237610zwk[]) LL.clone();
    }
}
