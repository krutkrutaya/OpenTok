package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC193290cOj {
    public static final EnumC193290cOj AIRPLANE_MODE;
    public static final EnumC193290cOj FAKE;
    public static final /* synthetic */ EnumC193290cOj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC193290cOj NOT_AVAILABLE;
    public static final EnumC193290cOj TIMEOUT;

    static {
        EnumC193290cOj enumC193290cOj = new EnumC193290cOj("TIMEOUT", 0);
        TIMEOUT = enumC193290cOj;
        EnumC193290cOj enumC193290cOj2 = new EnumC193290cOj("NOT_AVAILABLE", 1);
        NOT_AVAILABLE = enumC193290cOj2;
        EnumC193290cOj enumC193290cOj3 = new EnumC193290cOj("FAKE", 2);
        FAKE = enumC193290cOj3;
        EnumC193290cOj enumC193290cOj4 = new EnumC193290cOj("AIRPLANE_MODE", 3);
        AIRPLANE_MODE = enumC193290cOj4;
        EnumC193290cOj[] enumC193290cOjArr = {enumC193290cOj, enumC193290cOj2, enumC193290cOj3, enumC193290cOj4};
        LL = enumC193290cOjArr;
        LLJJIJI = new 02yl(enumC193290cOjArr);
    }

    public EnumC193290cOj(String str, int i) {
    }

    public static 02yk<EnumC193290cOj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC193290cOj valueOf(String str) {
        return (EnumC193290cOj) 07Xq.LIZ(EnumC193290cOj.class, str);
    }

    public static EnumC193290cOj[] values() {
        return (EnumC193290cOj[]) LL.clone();
    }
}
