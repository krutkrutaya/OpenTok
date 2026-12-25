package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC204300cms {
    public static final EnumC204300cms LL;
    public static final EnumC204300cms LLJJIJI;
    public static final EnumC204300cms LLJJIJIIJIL;
    public static final /* synthetic */ EnumC204300cms[] LLJJIJIL;

    static {
        EnumC204300cms enumC204300cms = new EnumC204300cms("KEEP", 0);
        LL = enumC204300cms;
        EnumC204300cms enumC204300cms2 = new EnumC204300cms("DROP_BLOCK_DIR", 1);
        LLJJIJI = enumC204300cms2;
        EnumC204300cms enumC204300cms3 = new EnumC204300cms("DROP_OTHER", 2);
        LLJJIJIIJIL = enumC204300cms3;
        EnumC204300cms[] enumC204300cmsArr = {enumC204300cms, enumC204300cms2, enumC204300cms3};
        LLJJIJIL = enumC204300cmsArr;
        new 02yl(enumC204300cmsArr);
    }

    public EnumC204300cms(String str, int i) {
    }

    public static EnumC204300cms valueOf(String str) {
        return (EnumC204300cms) 07Xq.LIZ(EnumC204300cms.class, str);
    }

    public static EnumC204300cms[] values() {
        return (EnumC204300cms[]) LLJJIJIL.clone();
    }
}
