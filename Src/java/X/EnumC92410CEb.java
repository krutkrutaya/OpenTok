package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC92410CEb {
    public static final EnumC92410CEb BY_PASS;
    public static final /* synthetic */ EnumC92410CEb[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC92410CEb MUST_SHOW;
    public static final EnumC92410CEb NORMAL;
    public static final EnumC92410CEb SKIP_AVOID;

    static {
        EnumC92410CEb enumC92410CEb = new EnumC92410CEb("NORMAL", 0);
        NORMAL = enumC92410CEb;
        EnumC92410CEb enumC92410CEb2 = new EnumC92410CEb("MUST_SHOW", 1);
        MUST_SHOW = enumC92410CEb2;
        EnumC92410CEb enumC92410CEb3 = new EnumC92410CEb("SKIP_AVOID", 2);
        SKIP_AVOID = enumC92410CEb3;
        EnumC92410CEb enumC92410CEb4 = new EnumC92410CEb("BY_PASS", 3);
        BY_PASS = enumC92410CEb4;
        EnumC92410CEb[] enumC92410CEbArr = {enumC92410CEb, enumC92410CEb2, enumC92410CEb3, enumC92410CEb4};
        LL = enumC92410CEbArr;
        LLJJIJI = new C757902yl(enumC92410CEbArr);
    }

    public EnumC92410CEb(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC92410CEb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC92410CEb valueOf(String str) {
        return (EnumC92410CEb) 07Xq.LIZ(EnumC92410CEb.class, str);
    }

    public static EnumC92410CEb[] values() {
        return (EnumC92410CEb[]) LL.clone();
    }
}
