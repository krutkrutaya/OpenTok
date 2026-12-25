package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC108320JHi {
    public static final EnumC108320JHi AVATAR_WITH_GUIDE_ICON;
    public static final EnumC108320JHi AVATAR_WITH_NOTE_EDIT_ICON;
    public static final /* synthetic */ EnumC108320JHi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC108320JHi NIL;
    public static final EnumC108320JHi ONLY_AVATAR;
    public static final EnumC108320JHi ONLY_GUIDE_TEXT;

    static {
        EnumC108320JHi enumC108320JHi = new EnumC108320JHi("AVATAR_WITH_NOTE_EDIT_ICON", 0);
        AVATAR_WITH_NOTE_EDIT_ICON = enumC108320JHi;
        EnumC108320JHi enumC108320JHi2 = new EnumC108320JHi("AVATAR_WITH_GUIDE_ICON", 1);
        AVATAR_WITH_GUIDE_ICON = enumC108320JHi2;
        EnumC108320JHi enumC108320JHi3 = new EnumC108320JHi("ONLY_AVATAR", 2);
        ONLY_AVATAR = enumC108320JHi3;
        EnumC108320JHi enumC108320JHi4 = new EnumC108320JHi("ONLY_GUIDE_TEXT", 3);
        ONLY_GUIDE_TEXT = enumC108320JHi4;
        EnumC108320JHi enumC108320JHi5 = new EnumC108320JHi("NIL", 4);
        NIL = enumC108320JHi5;
        EnumC108320JHi[] enumC108320JHiArr = {enumC108320JHi, enumC108320JHi2, enumC108320JHi3, enumC108320JHi4, enumC108320JHi5};
        LL = enumC108320JHiArr;
        LLJJIJI = new 02yl(enumC108320JHiArr);
    }

    public EnumC108320JHi(String str, int i) {
    }

    public static 02yk<EnumC108320JHi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC108320JHi valueOf(String str) {
        return (EnumC108320JHi) 07Xq.LIZ(EnumC108320JHi.class, str);
    }

    public static EnumC108320JHi[] values() {
        return (EnumC108320JHi[]) LL.clone();
    }
}
