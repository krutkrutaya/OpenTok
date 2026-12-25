package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Wpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC76120Wpm {
    public static final EnumC76120Wpm JOIN_DIRECT_DIALOG;
    public static final EnumC76120Wpm LINE_UP_IN_MICROOM;
    public static final /* synthetic */ EnumC76120Wpm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC76120Wpm NORMAL;
    public static final EnumC76120Wpm RANDOM_MATCH_JOIN_DIRECT;

    static {
        EnumC76120Wpm enumC76120Wpm = new EnumC76120Wpm("NORMAL", 0);
        NORMAL = enumC76120Wpm;
        EnumC76120Wpm enumC76120Wpm2 = new EnumC76120Wpm("JOIN_DIRECT_DIALOG", 1);
        JOIN_DIRECT_DIALOG = enumC76120Wpm2;
        EnumC76120Wpm enumC76120Wpm3 = new EnumC76120Wpm("LINE_UP_IN_MICROOM", 2);
        LINE_UP_IN_MICROOM = enumC76120Wpm3;
        EnumC76120Wpm enumC76120Wpm4 = new EnumC76120Wpm("RANDOM_MATCH_JOIN_DIRECT", 3);
        RANDOM_MATCH_JOIN_DIRECT = enumC76120Wpm4;
        EnumC76120Wpm[] enumC76120WpmArr = {enumC76120Wpm, enumC76120Wpm2, enumC76120Wpm3, enumC76120Wpm4};
        LL = enumC76120WpmArr;
        LLJJIJI = new 02yl(enumC76120WpmArr);
    }

    public EnumC76120Wpm(String str, int i) {
    }

    public static 02yk<EnumC76120Wpm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC76120Wpm valueOf(String str) {
        return (EnumC76120Wpm) 07Xq.LIZ(EnumC76120Wpm.class, str);
    }

    public static EnumC76120Wpm[] values() {
        return (EnumC76120Wpm[]) LL.clone();
    }
}
