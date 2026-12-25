package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1484312Mv {
    public static final C12NH Companion;
    public static final EnumC1484312Mv DEVICE;
    public static final /* synthetic */ EnumC1484312Mv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1484312Mv USER;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.12NH] */
    static {
        EnumC1484312Mv enumC1484312Mv = new EnumC1484312Mv("DEVICE", 0, "device");
        DEVICE = enumC1484312Mv;
        EnumC1484312Mv enumC1484312Mv2 = new EnumC1484312Mv("USER", 1, "user");
        USER = enumC1484312Mv2;
        EnumC1484312Mv[] enumC1484312MvArr = {enumC1484312Mv, enumC1484312Mv2};
        LLJJIJI = enumC1484312MvArr;
        LLJJIJIIJIL = new 02yl(enumC1484312MvArr);
        Companion = new Object() { // from class: X.12NH
        };
    }

    public EnumC1484312Mv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1484312Mv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1484312Mv valueOf(String str) {
        return (EnumC1484312Mv) 07Xq.LIZ(EnumC1484312Mv.class, str);
    }

    public static EnumC1484312Mv[] values() {
        return (EnumC1484312Mv[]) LLJJIJI.clone();
    }

    public final String getRawValue() {
        return this.LL;
    }
}
