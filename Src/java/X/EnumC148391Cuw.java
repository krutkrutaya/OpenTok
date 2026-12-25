package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Cuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC148391Cuw {
    public static final EnumC148391Cuw BEFORE_LIVE;
    public static final EnumC148391Cuw DURING_LIVE;
    public static final /* synthetic */ EnumC148391Cuw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC148391Cuw enumC148391Cuw = new EnumC148391Cuw("BEFORE_LIVE", 0);
        BEFORE_LIVE = enumC148391Cuw;
        EnumC148391Cuw enumC148391Cuw2 = new EnumC148391Cuw("DURING_LIVE", 1);
        DURING_LIVE = enumC148391Cuw2;
        EnumC148391Cuw[] enumC148391CuwArr = {enumC148391Cuw, enumC148391Cuw2};
        LL = enumC148391CuwArr;
        LLJJIJI = new 02yl(enumC148391CuwArr);
    }

    public EnumC148391Cuw(String str, int i) {
    }

    public static 02yk<EnumC148391Cuw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148391Cuw valueOf(String str) {
        return (EnumC148391Cuw) 07Xq.LIZ(EnumC148391Cuw.class, str);
    }

    public static EnumC148391Cuw[] values() {
        return (EnumC148391Cuw[]) LL.clone();
    }
}
