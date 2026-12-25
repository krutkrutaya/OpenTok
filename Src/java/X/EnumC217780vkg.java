package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC217780vkg {
    public static final /* synthetic */ EnumC217780vkg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC217780vkg MAIN;
    public static final EnumC217780vkg SECONDARY;

    static {
        EnumC217780vkg enumC217780vkg = new EnumC217780vkg("MAIN", 0);
        MAIN = enumC217780vkg;
        EnumC217780vkg enumC217780vkg2 = new EnumC217780vkg("SECONDARY", 1);
        SECONDARY = enumC217780vkg2;
        EnumC217780vkg[] enumC217780vkgArr = {enumC217780vkg, enumC217780vkg2};
        LL = enumC217780vkgArr;
        LLJJIJI = new 02yl(enumC217780vkgArr);
    }

    public EnumC217780vkg(String str, int i) {
    }

    public static 02yk<EnumC217780vkg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC217780vkg valueOf(String str) {
        return (EnumC217780vkg) 07Xq.LIZ(EnumC217780vkg.class, str);
    }

    public static EnumC217780vkg[] values() {
        return (EnumC217780vkg[]) LL.clone();
    }
}
