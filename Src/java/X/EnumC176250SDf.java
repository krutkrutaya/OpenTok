package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC176250SDf {
    public static final EnumC176250SDf FAILED;
    public static final /* synthetic */ EnumC176250SDf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC176250SDf LOADED;
    public static final EnumC176250SDf LOADING;
    public static final EnumC176250SDf NOT_LOADED;

    static {
        EnumC176250SDf enumC176250SDf = new EnumC176250SDf("NOT_LOADED", 0);
        NOT_LOADED = enumC176250SDf;
        EnumC176250SDf enumC176250SDf2 = new EnumC176250SDf("LOADING", 1);
        LOADING = enumC176250SDf2;
        EnumC176250SDf enumC176250SDf3 = new EnumC176250SDf("LOADED", 2);
        LOADED = enumC176250SDf3;
        EnumC176250SDf enumC176250SDf4 = new EnumC176250SDf("FAILED", 3);
        FAILED = enumC176250SDf4;
        EnumC176250SDf[] enumC176250SDfArr = {enumC176250SDf, enumC176250SDf2, enumC176250SDf3, enumC176250SDf4};
        LL = enumC176250SDfArr;
        LLJJIJI = new C757902yl(enumC176250SDfArr);
    }

    public EnumC176250SDf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC176250SDf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176250SDf valueOf(String str) {
        return (EnumC176250SDf) 07Xq.LIZ(EnumC176250SDf.class, str);
    }

    public static EnumC176250SDf[] values() {
        return (EnumC176250SDf[]) LL.clone();
    }
}
