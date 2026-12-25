package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ofQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC92130ofQ {
    public static final EnumC92130ofQ CACHE_FIRST;
    public static final EnumC92130ofQ CACHE_ONLY;
    public static final /* synthetic */ EnumC92130ofQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC92130ofQ NETWORK_ONLY;

    static {
        EnumC92130ofQ enumC92130ofQ = new EnumC92130ofQ("CACHE_ONLY", 0);
        CACHE_ONLY = enumC92130ofQ;
        EnumC92130ofQ enumC92130ofQ2 = new EnumC92130ofQ("CACHE_FIRST", 1);
        CACHE_FIRST = enumC92130ofQ2;
        EnumC92130ofQ enumC92130ofQ3 = new EnumC92130ofQ("NETWORK_ONLY", 2);
        NETWORK_ONLY = enumC92130ofQ3;
        EnumC92130ofQ[] enumC92130ofQArr = {enumC92130ofQ, enumC92130ofQ2, enumC92130ofQ3};
        LL = enumC92130ofQArr;
        LLJJIJI = new 02yl(enumC92130ofQArr);
    }

    public EnumC92130ofQ(String str, int i) {
    }

    public static 02yk<EnumC92130ofQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92130ofQ valueOf(String str) {
        return (EnumC92130ofQ) 07Xq.LIZ(EnumC92130ofQ.class, str);
    }

    public static EnumC92130ofQ[] values() {
        return (EnumC92130ofQ[]) LL.clone();
    }
}
