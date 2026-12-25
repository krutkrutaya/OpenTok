package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC317605Vl {
    public static final EnumC317605Vl FAILED;
    public static final /* synthetic */ EnumC317605Vl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC317605Vl NOT_START;
    public static final EnumC317605Vl SUCCESSFUL;

    static {
        EnumC317605Vl enumC317605Vl = new EnumC317605Vl("NOT_START", 0);
        NOT_START = enumC317605Vl;
        EnumC317605Vl enumC317605Vl2 = new EnumC317605Vl("SUCCESSFUL", 1);
        SUCCESSFUL = enumC317605Vl2;
        EnumC317605Vl enumC317605Vl3 = new EnumC317605Vl("FAILED", 2);
        FAILED = enumC317605Vl3;
        EnumC317605Vl[] enumC317605VlArr = {enumC317605Vl, enumC317605Vl2, enumC317605Vl3};
        LL = enumC317605VlArr;
        LLJJIJI = new 02yl(enumC317605VlArr);
    }

    public EnumC317605Vl(String str, int i) {
    }

    public static 02yk<EnumC317605Vl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC317605Vl valueOf(String str) {
        return (EnumC317605Vl) 07Xq.LIZ(EnumC317605Vl.class, str);
    }

    public static EnumC317605Vl[] values() {
        return (EnumC317605Vl[]) LL.clone();
    }
}
