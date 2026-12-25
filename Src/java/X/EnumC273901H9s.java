package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1H9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC273901H9s {
    public static final EnumC273901H9s EDITING;
    public static final EnumC273901H9s FAILED;
    public static final EnumC273901H9s INITIAL;
    public static final /* synthetic */ EnumC273901H9s[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC273901H9s SAVED;
    public static final EnumC273901H9s SELECTED;
    public static final EnumC273901H9s SUBMITTING;

    static {
        EnumC273901H9s enumC273901H9s = new EnumC273901H9s("INITIAL", 0);
        INITIAL = enumC273901H9s;
        EnumC273901H9s enumC273901H9s2 = new EnumC273901H9s("SELECTED", 1);
        SELECTED = enumC273901H9s2;
        EnumC273901H9s enumC273901H9s3 = new EnumC273901H9s("EDITING", 2);
        EDITING = enumC273901H9s3;
        EnumC273901H9s enumC273901H9s4 = new EnumC273901H9s("SUBMITTING", 3);
        SUBMITTING = enumC273901H9s4;
        EnumC273901H9s enumC273901H9s5 = new EnumC273901H9s("FAILED", 4);
        FAILED = enumC273901H9s5;
        EnumC273901H9s enumC273901H9s6 = new EnumC273901H9s("SAVED", 5);
        SAVED = enumC273901H9s6;
        EnumC273901H9s[] enumC273901H9sArr = {enumC273901H9s, enumC273901H9s2, enumC273901H9s3, enumC273901H9s4, enumC273901H9s5, enumC273901H9s6};
        LL = enumC273901H9sArr;
        LLJJIJI = new C757902yl(enumC273901H9sArr);
    }

    public EnumC273901H9s(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC273901H9s> getEntries() {
        return LLJJIJI;
    }

    public static EnumC273901H9s valueOf(String str) {
        return (EnumC273901H9s) 07Xq.LIZ(EnumC273901H9s.class, str);
    }

    public static EnumC273901H9s[] values() {
        return (EnumC273901H9s[]) LL.clone();
    }
}
