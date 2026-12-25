package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC272061H2q {
    public static final EnumC272061H2q CONTENT;
    public static final EnumC272061H2q INLINE;
    public static final /* synthetic */ EnumC272061H2q[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC272061H2q TIMESTAMP;
    public static final EnumC272061H2q TIPS;

    static {
        EnumC272061H2q enumC272061H2q = new EnumC272061H2q("INLINE", 0);
        INLINE = enumC272061H2q;
        EnumC272061H2q enumC272061H2q2 = new EnumC272061H2q("CONTENT", 1);
        CONTENT = enumC272061H2q2;
        EnumC272061H2q enumC272061H2q3 = new EnumC272061H2q("TIMESTAMP", 2);
        TIMESTAMP = enumC272061H2q3;
        EnumC272061H2q enumC272061H2q4 = new EnumC272061H2q("TIPS", 3);
        TIPS = enumC272061H2q4;
        EnumC272061H2q[] enumC272061H2qArr = {enumC272061H2q, enumC272061H2q2, enumC272061H2q3, enumC272061H2q4};
        LL = enumC272061H2qArr;
        LLJJIJI = new C757902yl(enumC272061H2qArr);
    }

    public EnumC272061H2q(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC272061H2q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC272061H2q valueOf(String str) {
        return (EnumC272061H2q) 07Xq.LIZ(EnumC272061H2q.class, str);
    }

    public static EnumC272061H2q[] values() {
        return (EnumC272061H2q[]) LL.clone();
    }
}
