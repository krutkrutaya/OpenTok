package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OtV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC304431OtV {
    public static final EnumC304431OtV FIRST_ENTER;
    public static final /* synthetic */ EnumC304431OtV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC304431OtV LOAD_MORE;
    public static final EnumC304431OtV REFRESH;

    static {
        EnumC304431OtV enumC304431OtV = new EnumC304431OtV("FIRST_ENTER", 0);
        FIRST_ENTER = enumC304431OtV;
        EnumC304431OtV enumC304431OtV2 = new EnumC304431OtV("REFRESH", 1);
        REFRESH = enumC304431OtV2;
        EnumC304431OtV enumC304431OtV3 = new EnumC304431OtV("LOAD_MORE", 2);
        LOAD_MORE = enumC304431OtV3;
        EnumC304431OtV[] enumC304431OtVArr = {enumC304431OtV, enumC304431OtV2, enumC304431OtV3};
        LL = enumC304431OtVArr;
        LLJJIJI = new 02yl(enumC304431OtVArr);
    }

    public EnumC304431OtV(String str, int i) {
    }

    public static 02yk<EnumC304431OtV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC304431OtV valueOf(String str) {
        return (EnumC304431OtV) 07Xq.LIZ(EnumC304431OtV.class, str);
    }

    public static EnumC304431OtV[] values() {
        return (EnumC304431OtV[]) LL.clone();
    }
}
