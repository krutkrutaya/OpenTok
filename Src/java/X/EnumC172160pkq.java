package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC172160pkq {
    public static final /* synthetic */ EnumC172160pkq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC172160pkq NEW_UID_FOUND;
    public static final EnumC172160pkq NOT_FOUND;
    public static final EnumC172160pkq SAME_UID_NEW_POS;
    public static final EnumC172160pkq SAME_UID_SAME_POS;

    static {
        EnumC172160pkq enumC172160pkq = new EnumC172160pkq("SAME_UID_SAME_POS", 0);
        SAME_UID_SAME_POS = enumC172160pkq;
        EnumC172160pkq enumC172160pkq2 = new EnumC172160pkq("SAME_UID_NEW_POS", 1);
        SAME_UID_NEW_POS = enumC172160pkq2;
        EnumC172160pkq enumC172160pkq3 = new EnumC172160pkq("NEW_UID_FOUND", 2);
        NEW_UID_FOUND = enumC172160pkq3;
        EnumC172160pkq enumC172160pkq4 = new EnumC172160pkq("NOT_FOUND", 3);
        NOT_FOUND = enumC172160pkq4;
        EnumC172160pkq[] enumC172160pkqArr = {enumC172160pkq, enumC172160pkq2, enumC172160pkq3, enumC172160pkq4};
        LL = enumC172160pkqArr;
        LLJJIJI = new 02yl(enumC172160pkqArr);
    }

    public EnumC172160pkq(String str, int i) {
    }

    public static 02yk<EnumC172160pkq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172160pkq valueOf(String str) {
        return (EnumC172160pkq) 07Xq.LIZ(EnumC172160pkq.class, str);
    }

    public static EnumC172160pkq[] values() {
        return (EnumC172160pkq[]) LL.clone();
    }
}
