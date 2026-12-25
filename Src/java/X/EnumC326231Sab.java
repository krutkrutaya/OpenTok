package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Sab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC326231Sab {
    public static final EnumC326231Sab CLEAR_HISTORY;
    public static final EnumC326231Sab ENTER_AGGREGATE_MESSAGE;
    public static final EnumC326231Sab ENTER_CHAT;
    public static final EnumC326231Sab ENTER_PROFILE;
    public static final /* synthetic */ EnumC326231Sab[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC326231Sab enumC326231Sab = new EnumC326231Sab("ENTER_CHAT", 0, "enter_chat");
        ENTER_CHAT = enumC326231Sab;
        EnumC326231Sab enumC326231Sab2 = new EnumC326231Sab("ENTER_PROFILE", 1, "enter_profile");
        ENTER_PROFILE = enumC326231Sab2;
        EnumC326231Sab enumC326231Sab3 = new EnumC326231Sab("CLEAR_HISTORY", 2, "clear_history");
        CLEAR_HISTORY = enumC326231Sab3;
        EnumC326231Sab enumC326231Sab4 = new EnumC326231Sab("ENTER_AGGREGATE_MESSAGE", 3, "enter_aggregate_message");
        ENTER_AGGREGATE_MESSAGE = enumC326231Sab4;
        EnumC326231Sab[] enumC326231SabArr = {enumC326231Sab, enumC326231Sab2, enumC326231Sab3, enumC326231Sab4};
        LLJJIJI = enumC326231SabArr;
        LLJJIJIIJIL = new 02yl(enumC326231SabArr);
    }

    public EnumC326231Sab(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC326231Sab> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC326231Sab valueOf(String str) {
        return (EnumC326231Sab) 07Xq.LIZ(EnumC326231Sab.class, str);
    }

    public static EnumC326231Sab[] values() {
        return (EnumC326231Sab[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
