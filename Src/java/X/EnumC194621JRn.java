package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC194621JRn {
    public static final EnumC194621JRn BOOSTING;
    public static final EnumC194621JRn EMOJI;
    public static final /* synthetic */ EnumC194621JRn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC194621JRn STAND_BY;
    public static final EnumC194621JRn STRONG;
    public static final EnumC194621JRn WEAK;

    static {
        EnumC194621JRn enumC194621JRn = new EnumC194621JRn("STAND_BY", 0);
        STAND_BY = enumC194621JRn;
        EnumC194621JRn enumC194621JRn2 = new EnumC194621JRn("WEAK", 1);
        WEAK = enumC194621JRn2;
        EnumC194621JRn enumC194621JRn3 = new EnumC194621JRn("STRONG", 2);
        STRONG = enumC194621JRn3;
        EnumC194621JRn enumC194621JRn4 = new EnumC194621JRn("EMOJI", 3);
        EMOJI = enumC194621JRn4;
        EnumC194621JRn enumC194621JRn5 = new EnumC194621JRn("BOOSTING", 4);
        BOOSTING = enumC194621JRn5;
        EnumC194621JRn[] enumC194621JRnArr = {enumC194621JRn, enumC194621JRn2, enumC194621JRn3, enumC194621JRn4, enumC194621JRn5};
        LL = enumC194621JRnArr;
        LLJJIJI = new 02yl(enumC194621JRnArr);
    }

    public EnumC194621JRn(String str, int i) {
    }

    public static 02yk<EnumC194621JRn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194621JRn valueOf(String str) {
        return (EnumC194621JRn) C309207Xq.LIZ(EnumC194621JRn.class, str);
    }

    public static EnumC194621JRn[] values() {
        return (EnumC194621JRn[]) LL.clone();
    }
}
