package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gnv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC263891Gnv {
    public static final EnumC263891Gnv FIRST;
    public static final EnumC263891Gnv LAST;
    public static final /* synthetic */ EnumC263891Gnv[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC263891Gnv MIDDLE;
    public static final EnumC263891Gnv ONLY;
    public final int LL;

    static {
        EnumC263891Gnv enumC263891Gnv = new EnumC263891Gnv("MIDDLE", 0, 0);
        MIDDLE = enumC263891Gnv;
        EnumC263891Gnv enumC263891Gnv2 = new EnumC263891Gnv("FIRST", 1, 1);
        FIRST = enumC263891Gnv2;
        EnumC263891Gnv enumC263891Gnv3 = new EnumC263891Gnv("LAST", 2, 2);
        LAST = enumC263891Gnv3;
        EnumC263891Gnv enumC263891Gnv4 = new EnumC263891Gnv("ONLY", 3, 3);
        ONLY = enumC263891Gnv4;
        EnumC263891Gnv[] enumC263891GnvArr = {enumC263891Gnv, enumC263891Gnv2, enumC263891Gnv3, enumC263891Gnv4};
        LLJJIJI = enumC263891GnvArr;
        LLJJIJIIJIL = new C757902yl(enumC263891GnvArr);
    }

    public EnumC263891Gnv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC263891Gnv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC263891Gnv valueOf(String str) {
        return (EnumC263891Gnv) 07Xq.LIZ(EnumC263891Gnv.class, str);
    }

    public static EnumC263891Gnv[] values() {
        return (EnumC263891Gnv[]) LLJJIJI.clone();
    }

    public final int getPos() {
        return this.LL;
    }
}
