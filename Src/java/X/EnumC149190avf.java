package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149190avf {
    public static final /* synthetic */ EnumC149190avf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149190avf SEARCH_DETAIL;
    public static final EnumC149190avf SEARCH_RESULT;

    static {
        EnumC149190avf enumC149190avf = new EnumC149190avf("SEARCH_RESULT", 0);
        SEARCH_RESULT = enumC149190avf;
        EnumC149190avf enumC149190avf2 = new EnumC149190avf("SEARCH_DETAIL", 1);
        SEARCH_DETAIL = enumC149190avf2;
        EnumC149190avf[] enumC149190avfArr = {enumC149190avf, enumC149190avf2};
        LL = enumC149190avfArr;
        LLJJIJI = new 02yl(enumC149190avfArr);
    }

    public EnumC149190avf(String str, int i) {
    }

    public static 02yk<EnumC149190avf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149190avf valueOf(String str) {
        return (EnumC149190avf) 07Xq.LIZ(EnumC149190avf.class, str);
    }

    public static EnumC149190avf[] values() {
        return (EnumC149190avf[]) LL.clone();
    }
}
