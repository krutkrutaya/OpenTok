package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC134480gmX {
    public static final /* synthetic */ EnumC134480gmX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC134480gmX MANAGEMENT_PAGE;
    public static final EnumC134480gmX PRIVILEGE_PAGE;

    static {
        EnumC134480gmX enumC134480gmX = new EnumC134480gmX("PRIVILEGE_PAGE", 0);
        PRIVILEGE_PAGE = enumC134480gmX;
        EnumC134480gmX enumC134480gmX2 = new EnumC134480gmX("MANAGEMENT_PAGE", 1);
        MANAGEMENT_PAGE = enumC134480gmX2;
        EnumC134480gmX[] enumC134480gmXArr = {enumC134480gmX, enumC134480gmX2};
        LL = enumC134480gmXArr;
        LLJJIJI = new 02yl(enumC134480gmXArr);
    }

    public EnumC134480gmX(String str, int i) {
    }

    public static 02yk<EnumC134480gmX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134480gmX valueOf(String str) {
        return (EnumC134480gmX) 07Xq.LIZ(EnumC134480gmX.class, str);
    }

    public static EnumC134480gmX[] values() {
        return (EnumC134480gmX[]) LL.clone();
    }
}
