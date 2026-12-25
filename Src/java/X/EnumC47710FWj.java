package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC47710FWj {
    public static final EnumC47710FWj INBOX_MODE_QUIT;
    public static final EnumC47710FWj INBOX_MODE_SWITCH;
    public static final /* synthetic */ EnumC47710FWj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC47710FWj SDK_LOGIN;
    public static final EnumC47710FWj SDK_LOGOUT;

    static {
        EnumC47710FWj enumC47710FWj = new EnumC47710FWj("SDK_LOGIN", 0);
        SDK_LOGIN = enumC47710FWj;
        EnumC47710FWj enumC47710FWj2 = new EnumC47710FWj("SDK_LOGOUT", 1);
        SDK_LOGOUT = enumC47710FWj2;
        EnumC47710FWj enumC47710FWj3 = new EnumC47710FWj("INBOX_MODE_SWITCH", 2);
        INBOX_MODE_SWITCH = enumC47710FWj3;
        EnumC47710FWj enumC47710FWj4 = new EnumC47710FWj("INBOX_MODE_QUIT", 3);
        INBOX_MODE_QUIT = enumC47710FWj4;
        EnumC47710FWj[] enumC47710FWjArr = {enumC47710FWj, enumC47710FWj2, enumC47710FWj3, enumC47710FWj4};
        LL = enumC47710FWjArr;
        LLJJIJI = new 02yl(enumC47710FWjArr);
    }

    public EnumC47710FWj(String str, int i) {
    }

    public static 02yk<EnumC47710FWj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC47710FWj valueOf(String str) {
        return (EnumC47710FWj) 07Xq.LIZ(EnumC47710FWj.class, str);
    }

    public static EnumC47710FWj[] values() {
        return (EnumC47710FWj[]) LL.clone();
    }
}
