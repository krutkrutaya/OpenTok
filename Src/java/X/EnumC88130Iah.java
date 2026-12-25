package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Iah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC88130Iah {
    public static final EnumC88130Iah CHECK_ALIVE_STATE_END;
    public static final EnumC88130Iah CHECK_ALIVE_STATE_NONE;
    public static final EnumC88130Iah CHECK_ALIVE_STATE_NO_STREAM;
    public static final EnumC88130Iah CHECK_ALIVE_STATE_NR;
    public static final EnumC88130Iah CHECK_ALIVE_STATE_PAUSE;
    public static final /* synthetic */ EnumC88130Iah[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC88130Iah enumC88130Iah = new EnumC88130Iah("CHECK_ALIVE_STATE_NONE", 0);
        CHECK_ALIVE_STATE_NONE = enumC88130Iah;
        EnumC88130Iah enumC88130Iah2 = new EnumC88130Iah("CHECK_ALIVE_STATE_NR", 1);
        CHECK_ALIVE_STATE_NR = enumC88130Iah2;
        EnumC88130Iah enumC88130Iah3 = new EnumC88130Iah("CHECK_ALIVE_STATE_PAUSE", 2);
        CHECK_ALIVE_STATE_PAUSE = enumC88130Iah3;
        EnumC88130Iah enumC88130Iah4 = new EnumC88130Iah("CHECK_ALIVE_STATE_NO_STREAM", 3);
        CHECK_ALIVE_STATE_NO_STREAM = enumC88130Iah4;
        EnumC88130Iah enumC88130Iah5 = new EnumC88130Iah("CHECK_ALIVE_STATE_END", 4);
        CHECK_ALIVE_STATE_END = enumC88130Iah5;
        EnumC88130Iah[] enumC88130IahArr = {enumC88130Iah, enumC88130Iah2, enumC88130Iah3, enumC88130Iah4, enumC88130Iah5};
        LL = enumC88130IahArr;
        LLJJIJI = new 02yl(enumC88130IahArr);
    }

    public EnumC88130Iah(String str, int i) {
    }

    public static 02yk<EnumC88130Iah> getEntries() {
        return LLJJIJI;
    }

    public static EnumC88130Iah valueOf(String str) {
        return (EnumC88130Iah) 07Xq.LIZ(EnumC88130Iah.class, str);
    }

    public static EnumC88130Iah[] values() {
        return (EnumC88130Iah[]) LL.clone();
    }
}
