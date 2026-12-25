package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC173170bdl {
    public static final /* synthetic */ EnumC173170bdl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC173170bdl SPECIFIC;
    public static final EnumC173170bdl WRAP_CONTENT;

    static {
        EnumC173170bdl enumC173170bdl = new EnumC173170bdl("WRAP_CONTENT", 0);
        WRAP_CONTENT = enumC173170bdl;
        EnumC173170bdl enumC173170bdl2 = new EnumC173170bdl("SPECIFIC", 1);
        SPECIFIC = enumC173170bdl2;
        EnumC173170bdl[] enumC173170bdlArr = {enumC173170bdl, enumC173170bdl2};
        LL = enumC173170bdlArr;
        LLJJIJI = new 02yl(enumC173170bdlArr);
    }

    public EnumC173170bdl(String str, int i) {
    }

    public static 02yk<EnumC173170bdl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173170bdl valueOf(String str) {
        return (EnumC173170bdl) 07Xq.LIZ(EnumC173170bdl.class, str);
    }

    public static EnumC173170bdl[] values() {
        return (EnumC173170bdl[]) LL.clone();
    }
}
