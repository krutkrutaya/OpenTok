package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC2344019py {
    public static final EnumC2344019py BOTTOM;
    public static final EnumC2344019py KEEP_OR_BOTTOM;
    public static final EnumC2344019py KEEP_OR_TOP;
    public static final /* synthetic */ EnumC2344019py[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2344019py TOP;

    static {
        EnumC2344019py enumC2344019py = new EnumC2344019py("TOP", 0);
        TOP = enumC2344019py;
        EnumC2344019py enumC2344019py2 = new EnumC2344019py("BOTTOM", 1);
        BOTTOM = enumC2344019py2;
        EnumC2344019py enumC2344019py3 = new EnumC2344019py("KEEP_OR_TOP", 2);
        KEEP_OR_TOP = enumC2344019py3;
        EnumC2344019py enumC2344019py4 = new EnumC2344019py("KEEP_OR_BOTTOM", 3);
        KEEP_OR_BOTTOM = enumC2344019py4;
        EnumC2344019py[] enumC2344019pyArr = {enumC2344019py, enumC2344019py2, enumC2344019py3, enumC2344019py4};
        LL = enumC2344019pyArr;
        LLJJIJI = new 02yl(enumC2344019pyArr);
    }

    public EnumC2344019py(String str, int i) {
    }

    public static 02yk<EnumC2344019py> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2344019py valueOf(String str) {
        return (EnumC2344019py) 07Xq.LIZ(EnumC2344019py.class, str);
    }

    public static EnumC2344019py[] values() {
        return (EnumC2344019py[]) LL.clone();
    }
}
