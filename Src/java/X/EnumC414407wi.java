package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC414407wi {
    public static final EnumC414407wi COLLECT_MODE_ALL;
    public static final EnumC414407wi COLLECT_MODE_EEA_GUEST;
    public static final EnumC414407wi COLLECT_MODE_INIT;
    public static final EnumC414407wi COLLECT_MODE_KIDS;
    public static final /* synthetic */ EnumC414407wi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC414407wi enumC414407wi = new EnumC414407wi("COLLECT_MODE_INIT", 0);
        COLLECT_MODE_INIT = enumC414407wi;
        EnumC414407wi enumC414407wi2 = new EnumC414407wi("COLLECT_MODE_KIDS", 1);
        COLLECT_MODE_KIDS = enumC414407wi2;
        EnumC414407wi enumC414407wi3 = new EnumC414407wi("COLLECT_MODE_EEA_GUEST", 2);
        COLLECT_MODE_EEA_GUEST = enumC414407wi3;
        EnumC414407wi enumC414407wi4 = new EnumC414407wi("COLLECT_MODE_ALL", 3);
        COLLECT_MODE_ALL = enumC414407wi4;
        EnumC414407wi[] enumC414407wiArr = {enumC414407wi, enumC414407wi2, enumC414407wi3, enumC414407wi4};
        LL = enumC414407wiArr;
        LLJJIJI = new 02yl(enumC414407wiArr);
    }

    public EnumC414407wi(String str, int i) {
    }

    public static 02yk<EnumC414407wi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC414407wi valueOf(String str) {
        return (EnumC414407wi) C309207Xq.LIZ(EnumC414407wi.class, str);
    }

    public static EnumC414407wi[] values() {
        return (EnumC414407wi[]) LL.clone();
    }
}
