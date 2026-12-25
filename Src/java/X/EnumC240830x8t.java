package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC240830x8t {
    public static final EnumC240830x8t CAMERA_FIRST_FRAME;
    public static final /* synthetic */ EnumC240830x8t[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC240830x8t UI_FIRST_FRAME;

    static {
        EnumC240830x8t enumC240830x8t = new EnumC240830x8t("CAMERA_FIRST_FRAME", 0);
        CAMERA_FIRST_FRAME = enumC240830x8t;
        EnumC240830x8t enumC240830x8t2 = new EnumC240830x8t("UI_FIRST_FRAME", 1);
        UI_FIRST_FRAME = enumC240830x8t2;
        EnumC240830x8t[] enumC240830x8tArr = {enumC240830x8t, enumC240830x8t2};
        LL = enumC240830x8tArr;
        LLJJIJI = new 02yl(enumC240830x8tArr);
    }

    public EnumC240830x8t(String str, int i) {
    }

    public static 02yk<EnumC240830x8t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC240830x8t valueOf(String str) {
        return (EnumC240830x8t) 07Xq.LIZ(EnumC240830x8t.class, str);
    }

    public static EnumC240830x8t[] values() {
        return (EnumC240830x8t[]) LL.clone();
    }
}
