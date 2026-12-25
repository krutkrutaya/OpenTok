package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176220tzq {
    public static final EnumC176220tzq DOWNLOAD;
    public static final /* synthetic */ EnumC176220tzq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176220tzq LONG_PRESS;
    public static final EnumC176220tzq NORMAL;

    static {
        EnumC176220tzq enumC176220tzq = new EnumC176220tzq("LONG_PRESS", 0);
        LONG_PRESS = enumC176220tzq;
        EnumC176220tzq enumC176220tzq2 = new EnumC176220tzq("NORMAL", 1);
        NORMAL = enumC176220tzq2;
        EnumC176220tzq enumC176220tzq3 = new EnumC176220tzq("DOWNLOAD", 2);
        DOWNLOAD = enumC176220tzq3;
        EnumC176220tzq[] enumC176220tzqArr = {enumC176220tzq, enumC176220tzq2, enumC176220tzq3};
        LL = enumC176220tzqArr;
        LLJJIJI = new 02yl(enumC176220tzqArr);
    }

    public EnumC176220tzq(String str, int i) {
    }

    public static 02yk<EnumC176220tzq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176220tzq valueOf(String str) {
        return (EnumC176220tzq) 07Xq.LIZ(EnumC176220tzq.class, str);
    }

    public static EnumC176220tzq[] values() {
        return (EnumC176220tzq[]) LL.clone();
    }
}
