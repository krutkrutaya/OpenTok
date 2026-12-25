package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224670wip {
    public static final EnumC224670wip AUTO_APPLY;
    public static final EnumC224670wip AUTO_SELECT;
    public static final /* synthetic */ EnumC224670wip[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224670wip MANUAL_SET;
    public static final EnumC224670wip RECOVER;
    public static final EnumC224670wip UI_CLICK;
    public static final EnumC224670wip UI_GALLERY;

    static {
        EnumC224670wip enumC224670wip = new EnumC224670wip("UI_CLICK", 0);
        UI_CLICK = enumC224670wip;
        EnumC224670wip enumC224670wip2 = new EnumC224670wip("UI_GALLERY", 1);
        UI_GALLERY = enumC224670wip2;
        EnumC224670wip enumC224670wip3 = new EnumC224670wip("MANUAL_SET", 2);
        MANUAL_SET = enumC224670wip3;
        EnumC224670wip enumC224670wip4 = new EnumC224670wip("AUTO_SELECT", 3);
        AUTO_SELECT = enumC224670wip4;
        EnumC224670wip enumC224670wip5 = new EnumC224670wip("RECOVER", 4);
        RECOVER = enumC224670wip5;
        EnumC224670wip enumC224670wip6 = new EnumC224670wip("AUTO_APPLY", 5);
        AUTO_APPLY = enumC224670wip6;
        EnumC224670wip[] enumC224670wipArr = {enumC224670wip, enumC224670wip2, enumC224670wip3, enumC224670wip4, enumC224670wip5, enumC224670wip6};
        LL = enumC224670wipArr;
        LLJJIJI = new 02yl(enumC224670wipArr);
    }

    public EnumC224670wip(String str, int i) {
    }

    public static 02yk<EnumC224670wip> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224670wip valueOf(String str) {
        return (EnumC224670wip) 07Xq.LIZ(EnumC224670wip.class, str);
    }

    public static EnumC224670wip[] values() {
        return (EnumC224670wip[]) LL.clone();
    }
}
