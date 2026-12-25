package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85210oMi {
    public static final EnumC85210oMi BELOW_ICON;
    public static final /* synthetic */ EnumC85210oMi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85210oMi OVER_ICON;

    static {
        EnumC85210oMi enumC85210oMi = new EnumC85210oMi("BELOW_ICON", 0);
        BELOW_ICON = enumC85210oMi;
        EnumC85210oMi enumC85210oMi2 = new EnumC85210oMi("OVER_ICON", 1);
        OVER_ICON = enumC85210oMi2;
        EnumC85210oMi[] enumC85210oMiArr = {enumC85210oMi, enumC85210oMi2};
        LL = enumC85210oMiArr;
        LLJJIJI = new 02yl(enumC85210oMiArr);
    }

    public EnumC85210oMi(String str, int i) {
    }

    public static 02yk<EnumC85210oMi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85210oMi valueOf(String str) {
        return (EnumC85210oMi) 07Xq.LIZ(EnumC85210oMi.class, str);
    }

    public static EnumC85210oMi[] values() {
        return (EnumC85210oMi[]) LL.clone();
    }
}
