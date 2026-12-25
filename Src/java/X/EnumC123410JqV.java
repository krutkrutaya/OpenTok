package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC123410JqV {
    public static final /* synthetic */ EnumC123410JqV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC123410JqV ONLINE;
    public static final EnumC123410JqV TEST;

    static {
        EnumC123410JqV enumC123410JqV = new EnumC123410JqV("TEST", 0);
        TEST = enumC123410JqV;
        EnumC123410JqV enumC123410JqV2 = new EnumC123410JqV("ONLINE", 1);
        ONLINE = enumC123410JqV2;
        EnumC123410JqV[] enumC123410JqVArr = {enumC123410JqV, enumC123410JqV2};
        LL = enumC123410JqVArr;
        LLJJIJI = new 02yl(enumC123410JqVArr);
    }

    public EnumC123410JqV(String str, int i) {
    }

    public static 02yk<EnumC123410JqV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC123410JqV valueOf(String str) {
        return (EnumC123410JqV) 07Xq.LIZ(EnumC123410JqV.class, str);
    }

    public static EnumC123410JqV[] values() {
        return (EnumC123410JqV[]) LL.clone();
    }
}
