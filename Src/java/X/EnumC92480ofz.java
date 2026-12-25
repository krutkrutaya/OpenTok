package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ofz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC92480ofz {
    public static final EnumC92480ofz ICON_UPDATE;
    public static final EnumC92480ofz LAYER_UPDATE;
    public static final /* synthetic */ EnumC92480ofz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC92480ofz SELECT_UPDATE;

    static {
        EnumC92480ofz enumC92480ofz = new EnumC92480ofz("SELECT_UPDATE", 0);
        SELECT_UPDATE = enumC92480ofz;
        EnumC92480ofz enumC92480ofz2 = new EnumC92480ofz("ICON_UPDATE", 1);
        ICON_UPDATE = enumC92480ofz2;
        EnumC92480ofz enumC92480ofz3 = new EnumC92480ofz("LAYER_UPDATE", 2);
        LAYER_UPDATE = enumC92480ofz3;
        EnumC92480ofz[] enumC92480ofzArr = {enumC92480ofz, enumC92480ofz2, enumC92480ofz3};
        LL = enumC92480ofzArr;
        LLJJIJI = new 02yl(enumC92480ofzArr);
    }

    public EnumC92480ofz(String str, int i) {
    }

    public static 02yk<EnumC92480ofz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92480ofz valueOf(String str) {
        return (EnumC92480ofz) 07Xq.LIZ(EnumC92480ofz.class, str);
    }

    public static EnumC92480ofz[] values() {
        return (EnumC92480ofz[]) LL.clone();
    }
}
