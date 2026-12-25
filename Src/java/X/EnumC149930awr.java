package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149930awr {
    public static final EnumC149930awr CANCEL_NOTIFY_ME;
    public static final /* synthetic */ EnumC149930awr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149930awr NOTIFY_ME;
    public static final EnumC149930awr ONLY_FIND_SIMILAR;
    public static final EnumC149930awr UNKNOWN;

    static {
        EnumC149930awr enumC149930awr = new EnumC149930awr("UNKNOWN", 0);
        UNKNOWN = enumC149930awr;
        EnumC149930awr enumC149930awr2 = new EnumC149930awr("NOTIFY_ME", 1);
        NOTIFY_ME = enumC149930awr2;
        EnumC149930awr enumC149930awr3 = new EnumC149930awr("CANCEL_NOTIFY_ME", 2);
        CANCEL_NOTIFY_ME = enumC149930awr3;
        EnumC149930awr enumC149930awr4 = new EnumC149930awr("ONLY_FIND_SIMILAR", 3);
        ONLY_FIND_SIMILAR = enumC149930awr4;
        EnumC149930awr[] enumC149930awrArr = {enumC149930awr, enumC149930awr2, enumC149930awr3, enumC149930awr4};
        LL = enumC149930awrArr;
        LLJJIJI = new 02yl(enumC149930awrArr);
    }

    public EnumC149930awr(String str, int i) {
    }

    public static 02yk<EnumC149930awr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149930awr valueOf(String str) {
        return (EnumC149930awr) 07Xq.LIZ(EnumC149930awr.class, str);
    }

    public static EnumC149930awr[] values() {
        return (EnumC149930awr[]) LL.clone();
    }
}
