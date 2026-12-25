package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0av7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148850av7 {
    public static final EnumC148850av7 IMAGE;
    public static final /* synthetic */ EnumC148850av7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148850av7 VIDEO;

    static {
        EnumC148850av7 enumC148850av7 = new EnumC148850av7("IMAGE", 0);
        IMAGE = enumC148850av7;
        EnumC148850av7 enumC148850av72 = new EnumC148850av7("VIDEO", 1);
        VIDEO = enumC148850av72;
        EnumC148850av7[] enumC148850av7Arr = {enumC148850av7, enumC148850av72};
        LL = enumC148850av7Arr;
        LLJJIJI = new 02yl(enumC148850av7Arr);
    }

    public EnumC148850av7(String str, int i) {
    }

    public static 02yk<EnumC148850av7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148850av7 valueOf(String str) {
        return (EnumC148850av7) 07Xq.LIZ(EnumC148850av7.class, str);
    }

    public static EnumC148850av7[] values() {
        return (EnumC148850av7[]) LL.clone();
    }
}
