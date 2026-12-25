package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC177040bk0 {
    public static final EnumC177040bk0 IMAGE;
    public static final /* synthetic */ EnumC177040bk0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177040bk0 VIDEO;

    static {
        EnumC177040bk0 enumC177040bk0 = new EnumC177040bk0("IMAGE", 0);
        IMAGE = enumC177040bk0;
        EnumC177040bk0 enumC177040bk02 = new EnumC177040bk0("VIDEO", 1);
        VIDEO = enumC177040bk02;
        EnumC177040bk0[] enumC177040bk0Arr = {enumC177040bk0, enumC177040bk02};
        LL = enumC177040bk0Arr;
        LLJJIJI = new 02yl(enumC177040bk0Arr);
    }

    public EnumC177040bk0(String str, int i) {
    }

    public static 02yk<EnumC177040bk0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177040bk0 valueOf(String str) {
        return (EnumC177040bk0) 07Xq.LIZ(EnumC177040bk0.class, str);
    }

    public static EnumC177040bk0[] values() {
        return (EnumC177040bk0[]) LL.clone();
    }
}
