package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ih3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC195000ih3 {
    public static final EnumC195000ih3 FIRST;
    public static final /* synthetic */ EnumC195000ih3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC195000ih3 NOT_POLLING;
    public static final EnumC195000ih3 POLLING;

    static {
        EnumC195000ih3 enumC195000ih3 = new EnumC195000ih3("FIRST", 0);
        FIRST = enumC195000ih3;
        EnumC195000ih3 enumC195000ih32 = new EnumC195000ih3("POLLING", 1);
        POLLING = enumC195000ih32;
        EnumC195000ih3 enumC195000ih33 = new EnumC195000ih3("NOT_POLLING", 2);
        NOT_POLLING = enumC195000ih33;
        EnumC195000ih3[] enumC195000ih3Arr = {enumC195000ih3, enumC195000ih32, enumC195000ih33};
        LL = enumC195000ih3Arr;
        LLJJIJI = new 02yl(enumC195000ih3Arr);
    }

    public EnumC195000ih3(String str, int i) {
    }

    public static 02yk<EnumC195000ih3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC195000ih3 valueOf(String str) {
        return (EnumC195000ih3) 07Xq.LIZ(EnumC195000ih3.class, str);
    }

    public static EnumC195000ih3[] values() {
        return (EnumC195000ih3[]) LL.clone();
    }
}
