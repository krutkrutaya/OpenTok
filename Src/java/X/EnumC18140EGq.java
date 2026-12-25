package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC18140EGq {
    public static final EnumC18140EGq DEFAULT;
    public static final /* synthetic */ EnumC18140EGq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC18140EGq REQUEST_START;
    public static final EnumC18140EGq RESPONSE_IN_TIME;
    public static final EnumC18140EGq RESPONSE_IN_TIME_NO_NET;
    public static final EnumC18140EGq RESPONSE_TIMEOUT;
    public final int LL;

    static {
        EnumC18140EGq enumC18140EGq = new EnumC18140EGq("DEFAULT", 0, -1);
        DEFAULT = enumC18140EGq;
        EnumC18140EGq enumC18140EGq2 = new EnumC18140EGq("REQUEST_START", 1, 0);
        REQUEST_START = enumC18140EGq2;
        EnumC18140EGq enumC18140EGq3 = new EnumC18140EGq("RESPONSE_IN_TIME", 2, 1);
        RESPONSE_IN_TIME = enumC18140EGq3;
        EnumC18140EGq enumC18140EGq4 = new EnumC18140EGq("RESPONSE_IN_TIME_NO_NET", 3, 2);
        RESPONSE_IN_TIME_NO_NET = enumC18140EGq4;
        EnumC18140EGq enumC18140EGq5 = new EnumC18140EGq("RESPONSE_TIMEOUT", 4, 3);
        RESPONSE_TIMEOUT = enumC18140EGq5;
        EnumC18140EGq[] enumC18140EGqArr = {enumC18140EGq, enumC18140EGq2, enumC18140EGq3, enumC18140EGq4, enumC18140EGq5};
        LLJJIJI = enumC18140EGqArr;
        LLJJIJIIJIL = new 02yl(enumC18140EGqArr);
    }

    public EnumC18140EGq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC18140EGq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC18140EGq valueOf(String str) {
        return (EnumC18140EGq) 07Xq.LIZ(EnumC18140EGq.class, str);
    }

    public static EnumC18140EGq[] values() {
        return (EnumC18140EGq[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
