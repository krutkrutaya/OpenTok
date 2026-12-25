package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Fpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC239541Fpk {
    public static final EnumC239541Fpk CACHE;
    public static final /* synthetic */ EnumC239541Fpk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC239541Fpk MEMORY;
    public static final EnumC239541Fpk NETWORK;
    public final String LL;

    static {
        EnumC239541Fpk enumC239541Fpk = new EnumC239541Fpk("CACHE", 0, "cache");
        CACHE = enumC239541Fpk;
        EnumC239541Fpk enumC239541Fpk2 = new EnumC239541Fpk("NETWORK", 1, "network");
        NETWORK = enumC239541Fpk2;
        EnumC239541Fpk enumC239541Fpk3 = new EnumC239541Fpk("MEMORY", 2, "memory");
        MEMORY = enumC239541Fpk3;
        EnumC239541Fpk[] enumC239541FpkArr = {enumC239541Fpk, enumC239541Fpk2, enumC239541Fpk3};
        LLJJIJI = enumC239541FpkArr;
        LLJJIJIIJIL = new C757902yl(enumC239541FpkArr);
    }

    public EnumC239541Fpk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC239541Fpk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC239541Fpk valueOf(String str) {
        return (EnumC239541Fpk) 07Xq.LIZ(EnumC239541Fpk.class, str);
    }

    public static EnumC239541Fpk[] values() {
        return (EnumC239541Fpk[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
