package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC235830zts {
    public static final EnumC235830zts DISABLED;
    public static final /* synthetic */ EnumC235830zts[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC235830zts LOADING;
    public static final EnumC235830zts NORMAL;

    static {
        EnumC235830zts enumC235830zts = new EnumC235830zts("NORMAL", 0);
        NORMAL = enumC235830zts;
        EnumC235830zts enumC235830zts2 = new EnumC235830zts("LOADING", 1);
        LOADING = enumC235830zts2;
        EnumC235830zts enumC235830zts3 = new EnumC235830zts("DISABLED", 2);
        DISABLED = enumC235830zts3;
        EnumC235830zts[] enumC235830ztsArr = {enumC235830zts, enumC235830zts2, enumC235830zts3};
        LL = enumC235830ztsArr;
        LLJJIJI = new 02yl(enumC235830ztsArr);
    }

    public EnumC235830zts(String str, int i) {
    }

    public static 02yk<EnumC235830zts> getEntries() {
        return LLJJIJI;
    }

    public static EnumC235830zts valueOf(String str) {
        return (EnumC235830zts) 07Xq.LIZ(EnumC235830zts.class, str);
    }

    public static EnumC235830zts[] values() {
        return (EnumC235830zts[]) LL.clone();
    }
}
