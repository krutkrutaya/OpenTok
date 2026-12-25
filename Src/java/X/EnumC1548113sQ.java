package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13sQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1548113sQ {
    public static final EnumC1548113sQ AFTER_SEND;
    public static final /* synthetic */ EnumC1548113sQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1548113sQ NONE;
    public static final EnumC1548113sQ SELECTED;
    public static final EnumC1548113sQ SHOW_ACTIVE;
    public static final EnumC1548113sQ UNSELECTED;

    static {
        EnumC1548113sQ enumC1548113sQ = new EnumC1548113sQ("NONE", 0);
        NONE = enumC1548113sQ;
        EnumC1548113sQ enumC1548113sQ2 = new EnumC1548113sQ("SELECTED", 1);
        SELECTED = enumC1548113sQ2;
        EnumC1548113sQ enumC1548113sQ3 = new EnumC1548113sQ("SHOW_ACTIVE", 2);
        SHOW_ACTIVE = enumC1548113sQ3;
        EnumC1548113sQ enumC1548113sQ4 = new EnumC1548113sQ("UNSELECTED", 3);
        UNSELECTED = enumC1548113sQ4;
        EnumC1548113sQ enumC1548113sQ5 = new EnumC1548113sQ("AFTER_SEND", 4);
        AFTER_SEND = enumC1548113sQ5;
        EnumC1548113sQ[] enumC1548113sQArr = {enumC1548113sQ, enumC1548113sQ2, enumC1548113sQ3, enumC1548113sQ4, enumC1548113sQ5};
        LL = enumC1548113sQArr;
        LLJJIJI = new 02yl(enumC1548113sQArr);
    }

    public EnumC1548113sQ(String str, int i) {
    }

    public static 02yk<EnumC1548113sQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1548113sQ valueOf(String str) {
        return (EnumC1548113sQ) C309207Xq.LIZ(EnumC1548113sQ.class, str);
    }

    public static EnumC1548113sQ[] values() {
        return (EnumC1548113sQ[]) LL.clone();
    }
}
