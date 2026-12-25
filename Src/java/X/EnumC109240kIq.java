package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC109240kIq {
    public static final EnumC109240kIq DEFAULTMODE;
    public static final EnumC109240kIq DISABLEMODE;
    public static final EnumC109240kIq KEYWORDMODE;
    public static final /* synthetic */ EnumC109240kIq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC109240kIq enumC109240kIq = new EnumC109240kIq("DEFAULTMODE", 0);
        DEFAULTMODE = enumC109240kIq;
        EnumC109240kIq enumC109240kIq2 = new EnumC109240kIq("KEYWORDMODE", 1);
        KEYWORDMODE = enumC109240kIq2;
        EnumC109240kIq enumC109240kIq3 = new EnumC109240kIq("DISABLEMODE", 2);
        DISABLEMODE = enumC109240kIq3;
        EnumC109240kIq[] enumC109240kIqArr = {enumC109240kIq, enumC109240kIq2, enumC109240kIq3};
        LL = enumC109240kIqArr;
        LLJJIJI = new 02yl(enumC109240kIqArr);
    }

    public EnumC109240kIq(String str, int i) {
    }

    public static 02yk<EnumC109240kIq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC109240kIq valueOf(String str) {
        return (EnumC109240kIq) 07Xq.LIZ(EnumC109240kIq.class, str);
    }

    public static EnumC109240kIq[] values() {
        return (EnumC109240kIq[]) LL.clone();
    }
}
