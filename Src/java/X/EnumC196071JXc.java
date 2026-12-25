package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JXc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC196071JXc {
    public static final C196271JXw Companion;
    public static final EnumC196071JXc DECLINE_BUTTON;
    public static final EnumC196071JXc HOSTS_LIST_CHANGED;
    public static final /* synthetic */ EnumC196071JXc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC196071JXc TIME_OUT;

    static {
        EnumC196071JXc enumC196071JXc = new EnumC196071JXc("DECLINE_BUTTON", 0);
        DECLINE_BUTTON = enumC196071JXc;
        EnumC196071JXc enumC196071JXc2 = new EnumC196071JXc("HOSTS_LIST_CHANGED", 1);
        HOSTS_LIST_CHANGED = enumC196071JXc2;
        EnumC196071JXc enumC196071JXc3 = new EnumC196071JXc("TIME_OUT", 2);
        TIME_OUT = enumC196071JXc3;
        EnumC196071JXc[] enumC196071JXcArr = {enumC196071JXc, enumC196071JXc2, enumC196071JXc3};
        LL = enumC196071JXcArr;
        LLJJIJI = new 02yl(enumC196071JXcArr);
        Companion = new C196271JXw();
    }

    public EnumC196071JXc(String str, int i) {
    }

    public static 02yk<EnumC196071JXc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC196071JXc valueOf(String str) {
        return (EnumC196071JXc) C309207Xq.LIZ(EnumC196071JXc.class, str);
    }

    public static EnumC196071JXc[] values() {
        return (EnumC196071JXc[]) LL.clone();
    }
}
