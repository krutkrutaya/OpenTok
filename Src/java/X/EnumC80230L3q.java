package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0L3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC80230L3q {
    public static final EnumC80230L3q AB_CHECK;
    public static final EnumC80230L3q APPLIED_CHECK;
    public static final /* synthetic */ EnumC80230L3q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC80230L3q NO_CHECK;
    public static final EnumC80230L3q STRICT_CHECK;

    static {
        EnumC80230L3q enumC80230L3q = new EnumC80230L3q("STRICT_CHECK", 0);
        STRICT_CHECK = enumC80230L3q;
        EnumC80230L3q enumC80230L3q2 = new EnumC80230L3q("AB_CHECK", 1);
        AB_CHECK = enumC80230L3q2;
        EnumC80230L3q enumC80230L3q3 = new EnumC80230L3q("APPLIED_CHECK", 2);
        APPLIED_CHECK = enumC80230L3q3;
        EnumC80230L3q enumC80230L3q4 = new EnumC80230L3q("NO_CHECK", 3);
        NO_CHECK = enumC80230L3q4;
        EnumC80230L3q[] enumC80230L3qArr = {enumC80230L3q, enumC80230L3q2, enumC80230L3q3, enumC80230L3q4};
        LL = enumC80230L3qArr;
        LLJJIJI = new 02yl(enumC80230L3qArr);
    }

    public EnumC80230L3q(String str, int i) {
    }

    public static 02yk<EnumC80230L3q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC80230L3q valueOf(String str) {
        return (EnumC80230L3q) 07Xq.LIZ(EnumC80230L3q.class, str);
    }

    public static EnumC80230L3q[] values() {
        return (EnumC80230L3q[]) LL.clone();
    }
}
