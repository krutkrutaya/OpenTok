package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Edl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212131Edl {
    public static final EnumC212131Edl FAILED;
    public static final EnumC212131Edl GENERATED;
    public static final EnumC212131Edl GENERATING;
    public static final /* synthetic */ EnumC212131Edl[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC212131Edl enumC212131Edl = new EnumC212131Edl("GENERATED", 0);
        GENERATED = enumC212131Edl;
        EnumC212131Edl enumC212131Edl2 = new EnumC212131Edl("GENERATING", 1);
        GENERATING = enumC212131Edl2;
        EnumC212131Edl enumC212131Edl3 = new EnumC212131Edl("FAILED", 2);
        FAILED = enumC212131Edl3;
        EnumC212131Edl[] enumC212131EdlArr = {enumC212131Edl, enumC212131Edl2, enumC212131Edl3};
        LL = enumC212131EdlArr;
        LLJJIJI = new C757902yl(enumC212131EdlArr);
    }

    public EnumC212131Edl(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212131Edl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212131Edl valueOf(String str) {
        return (EnumC212131Edl) 07Xq.LIZ(EnumC212131Edl.class, str);
    }

    public static EnumC212131Edl[] values() {
        return (EnumC212131Edl[]) LL.clone();
    }
}
