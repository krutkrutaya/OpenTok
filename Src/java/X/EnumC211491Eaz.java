package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eaz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211491Eaz {
    public static final EnumC211491Eaz ALGORITHM;
    public static final EnumC211491Eaz KEYFRAME;
    public static final /* synthetic */ EnumC211491Eaz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211491Eaz UNIFORM;

    static {
        EnumC211491Eaz enumC211491Eaz = new EnumC211491Eaz("KEYFRAME", 0);
        KEYFRAME = enumC211491Eaz;
        EnumC211491Eaz enumC211491Eaz2 = new EnumC211491Eaz("UNIFORM", 1);
        UNIFORM = enumC211491Eaz2;
        EnumC211491Eaz enumC211491Eaz3 = new EnumC211491Eaz("ALGORITHM", 2);
        ALGORITHM = enumC211491Eaz3;
        EnumC211491Eaz[] enumC211491EazArr = {enumC211491Eaz, enumC211491Eaz2, enumC211491Eaz3};
        LL = enumC211491EazArr;
        LLJJIJI = new C757902yl(enumC211491EazArr);
    }

    public EnumC211491Eaz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211491Eaz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211491Eaz valueOf(String str) {
        return (EnumC211491Eaz) 07Xq.LIZ(EnumC211491Eaz.class, str);
    }

    public static EnumC211491Eaz[] values() {
        return (EnumC211491Eaz[]) LL.clone();
    }
}
