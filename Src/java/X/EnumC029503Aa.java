package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03Aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC029503Aa {
    public static final EnumC029503Aa ENTERED;
    public static final EnumC029503Aa EXITED;
    public static final EnumC029503Aa IDLE;
    public static final /* synthetic */ EnumC029503Aa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC029503Aa enumC029503Aa = new EnumC029503Aa("IDLE", 0);
        IDLE = enumC029503Aa;
        EnumC029503Aa enumC029503Aa2 = new EnumC029503Aa("ENTERED", 1);
        ENTERED = enumC029503Aa2;
        EnumC029503Aa enumC029503Aa3 = new EnumC029503Aa("EXITED", 2);
        EXITED = enumC029503Aa3;
        EnumC029503Aa[] enumC029503AaArr = {enumC029503Aa, enumC029503Aa2, enumC029503Aa3};
        LL = enumC029503AaArr;
        LLJJIJI = new 02yl(enumC029503AaArr);
    }

    public EnumC029503Aa(String str, int i) {
    }

    public static 02yk<EnumC029503Aa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC029503Aa valueOf(String str) {
        return (EnumC029503Aa) C309207Xq.LIZ(EnumC029503Aa.class, str);
    }

    public static EnumC029503Aa[] values() {
        return (EnumC029503Aa[]) LL.clone();
    }
}
