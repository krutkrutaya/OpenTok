package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ks2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC232541Ks2 {
    public static final EnumC232541Ks2 CREATE_ERROR;
    public static final EnumC232541Ks2 IM;
    public static final EnumC232541Ks2 LIVE_END;
    public static final /* synthetic */ EnumC232541Ks2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC232541Ks2 MG_END;
    public static final EnumC232541Ks2 REMOVE_BY_USER;

    static {
        EnumC232541Ks2 enumC232541Ks2 = new EnumC232541Ks2("IM", 0);
        IM = enumC232541Ks2;
        EnumC232541Ks2 enumC232541Ks22 = new EnumC232541Ks2("LIVE_END", 1);
        LIVE_END = enumC232541Ks22;
        EnumC232541Ks2 enumC232541Ks23 = new EnumC232541Ks2("REMOVE_BY_USER", 2);
        REMOVE_BY_USER = enumC232541Ks23;
        EnumC232541Ks2 enumC232541Ks24 = new EnumC232541Ks2("CREATE_ERROR", 3);
        CREATE_ERROR = enumC232541Ks24;
        EnumC232541Ks2 enumC232541Ks25 = new EnumC232541Ks2("MG_END", 4);
        MG_END = enumC232541Ks25;
        EnumC232541Ks2[] enumC232541Ks2Arr = {enumC232541Ks2, enumC232541Ks22, enumC232541Ks23, enumC232541Ks24, enumC232541Ks25};
        LL = enumC232541Ks2Arr;
        LLJJIJI = new 02yl(enumC232541Ks2Arr);
    }

    public EnumC232541Ks2(String str, int i) {
    }

    public static 02yk<EnumC232541Ks2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC232541Ks2 valueOf(String str) {
        return (EnumC232541Ks2) C309207Xq.LIZ(EnumC232541Ks2.class, str);
    }

    public static EnumC232541Ks2[] values() {
        return (EnumC232541Ks2[]) LL.clone();
    }
}
