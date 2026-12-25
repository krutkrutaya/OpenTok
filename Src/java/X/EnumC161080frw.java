package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0frw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC161080frw {
    public static final EnumC161080frw CHOOSE_FROM_ALBUM;
    public static final /* synthetic */ EnumC161080frw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC161080frw RE_EDIT_SCENE;
    public static final EnumC161080frw UNKNOWN;

    static {
        EnumC161080frw enumC161080frw = new EnumC161080frw("CHOOSE_FROM_ALBUM", 0);
        CHOOSE_FROM_ALBUM = enumC161080frw;
        EnumC161080frw enumC161080frw2 = new EnumC161080frw("RE_EDIT_SCENE", 1);
        RE_EDIT_SCENE = enumC161080frw2;
        EnumC161080frw enumC161080frw3 = new EnumC161080frw("UNKNOWN", 2);
        UNKNOWN = enumC161080frw3;
        EnumC161080frw[] enumC161080frwArr = {enumC161080frw, enumC161080frw2, enumC161080frw3};
        LL = enumC161080frwArr;
        LLJJIJI = new 02yl(enumC161080frwArr);
    }

    public EnumC161080frw(String str, int i) {
    }

    public static 02yk<EnumC161080frw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC161080frw valueOf(String str) {
        return (EnumC161080frw) 07Xq.LIZ(EnumC161080frw.class, str);
    }

    public static EnumC161080frw[] values() {
        return (EnumC161080frw[]) LL.clone();
    }
}
