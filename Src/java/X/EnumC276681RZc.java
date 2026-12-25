package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC276681RZc {
    public static final EnumC276681RZc DASH_STATE;
    public static final EnumC276681RZc FAST_SCROLL_STATE;
    public static final /* synthetic */ EnumC276681RZc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC276681RZc MAIN_THREAD_STATE;
    public static final EnumC276681RZc SCROLL_STATE;
    public static final EnumC276681RZc UNKNOWN;
    public final String LL;

    static {
        EnumC276681RZc enumC276681RZc = new EnumC276681RZc("DASH_STATE", 0, "dash_state");
        DASH_STATE = enumC276681RZc;
        EnumC276681RZc enumC276681RZc2 = new EnumC276681RZc("SCROLL_STATE", 1, "scroll_state");
        SCROLL_STATE = enumC276681RZc2;
        EnumC276681RZc enumC276681RZc3 = new EnumC276681RZc("MAIN_THREAD_STATE", 2, "main_thread_state");
        MAIN_THREAD_STATE = enumC276681RZc3;
        EnumC276681RZc enumC276681RZc4 = new EnumC276681RZc("FAST_SCROLL_STATE", 3, "fast_scroll_state");
        FAST_SCROLL_STATE = enumC276681RZc4;
        EnumC276681RZc enumC276681RZc5 = new EnumC276681RZc("UNKNOWN", 4, "Unknown");
        UNKNOWN = enumC276681RZc5;
        EnumC276681RZc[] enumC276681RZcArr = {enumC276681RZc, enumC276681RZc2, enumC276681RZc3, enumC276681RZc4, enumC276681RZc5};
        LLJJIJI = enumC276681RZcArr;
        LLJJIJIIJIL = new 02yl(enumC276681RZcArr);
    }

    public EnumC276681RZc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC276681RZc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC276681RZc valueOf(String str) {
        return (EnumC276681RZc) 07Xq.LIZ(EnumC276681RZc.class, str);
    }

    public static EnumC276681RZc[] values() {
        return (EnumC276681RZc[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
