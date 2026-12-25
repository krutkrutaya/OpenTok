package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1260211Yq {
    public static final EnumC1260211Yq BACK_TO_HOTEL;
    public static final /* synthetic */ EnumC1260211Yq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1260211Yq SEARCH;

    static {
        EnumC1260211Yq enumC1260211Yq = new EnumC1260211Yq("SEARCH", 0);
        SEARCH = enumC1260211Yq;
        EnumC1260211Yq enumC1260211Yq2 = new EnumC1260211Yq("BACK_TO_HOTEL", 1);
        BACK_TO_HOTEL = enumC1260211Yq2;
        EnumC1260211Yq[] enumC1260211YqArr = {enumC1260211Yq, enumC1260211Yq2};
        LL = enumC1260211YqArr;
        LLJJIJI = new 02yl(enumC1260211YqArr);
    }

    public EnumC1260211Yq(String str, int i) {
    }

    public static 02yk<EnumC1260211Yq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1260211Yq valueOf(String str) {
        return (EnumC1260211Yq) 07Xq.LIZ(EnumC1260211Yq.class, str);
    }

    public static EnumC1260211Yq[] values() {
        return (EnumC1260211Yq[]) LL.clone();
    }
}
