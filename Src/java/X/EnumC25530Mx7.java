package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Mx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC25530Mx7 {
    public static final EnumC25530Mx7 BOT;
    public static final EnumC25530Mx7 HUMAN;
    public static final /* synthetic */ EnumC25530Mx7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC25530Mx7 UNKNOWN;

    static {
        EnumC25530Mx7 enumC25530Mx7 = new EnumC25530Mx7("HUMAN", 0);
        HUMAN = enumC25530Mx7;
        EnumC25530Mx7 enumC25530Mx72 = new EnumC25530Mx7("BOT", 1);
        BOT = enumC25530Mx72;
        EnumC25530Mx7 enumC25530Mx73 = new EnumC25530Mx7("UNKNOWN", 2);
        UNKNOWN = enumC25530Mx73;
        EnumC25530Mx7[] enumC25530Mx7Arr = {enumC25530Mx7, enumC25530Mx72, enumC25530Mx73};
        LL = enumC25530Mx7Arr;
        LLJJIJI = new 02yl(enumC25530Mx7Arr);
    }

    public EnumC25530Mx7(String str, int i) {
    }

    public static 02yk<EnumC25530Mx7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC25530Mx7 valueOf(String str) {
        return (EnumC25530Mx7) 07Xq.LIZ(EnumC25530Mx7.class, str);
    }

    public static EnumC25530Mx7[] values() {
        return (EnumC25530Mx7[]) LL.clone();
    }
}
