package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC83190lHm {
    public static final EnumC83190lHm GUIDE_ANIMATION;
    public static final EnumC83190lHm HISTORY_ICON;
    public static final EnumC83190lHm LIBRARY_BUTTON;
    public static final EnumC83190lHm LIBRARY_BUTTON_WITH_TEXT;
    public static final /* synthetic */ EnumC83190lHm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC83190lHm ONLINE;

    static {
        EnumC83190lHm enumC83190lHm = new EnumC83190lHm("ONLINE", 0);
        ONLINE = enumC83190lHm;
        EnumC83190lHm enumC83190lHm2 = new EnumC83190lHm("LIBRARY_BUTTON_WITH_TEXT", 1);
        LIBRARY_BUTTON_WITH_TEXT = enumC83190lHm2;
        EnumC83190lHm enumC83190lHm3 = new EnumC83190lHm("LIBRARY_BUTTON", 2);
        LIBRARY_BUTTON = enumC83190lHm3;
        EnumC83190lHm enumC83190lHm4 = new EnumC83190lHm("HISTORY_ICON", 3);
        HISTORY_ICON = enumC83190lHm4;
        EnumC83190lHm enumC83190lHm5 = new EnumC83190lHm("GUIDE_ANIMATION", 4);
        GUIDE_ANIMATION = enumC83190lHm5;
        EnumC83190lHm[] enumC83190lHmArr = {enumC83190lHm, enumC83190lHm2, enumC83190lHm3, enumC83190lHm4, enumC83190lHm5};
        LL = enumC83190lHmArr;
        LLJJIJI = new 02yl(enumC83190lHmArr);
    }

    public EnumC83190lHm(String str, int i) {
    }

    public static 02yk<EnumC83190lHm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC83190lHm valueOf(String str) {
        return (EnumC83190lHm) C309207Xq.LIZ(EnumC83190lHm.class, str);
    }

    public static EnumC83190lHm[] values() {
        return (EnumC83190lHm[]) LL.clone();
    }
}
