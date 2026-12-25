package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104460dbk implements 1B5u {
    public static final /* synthetic */ EnumC104460dbk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104460dbk ON_ATTACH;
    public static final EnumC104460dbk ON_DETACH;
    public final String LL = name();

    static {
        EnumC104460dbk enumC104460dbk = new EnumC104460dbk("ON_ATTACH", 0);
        ON_ATTACH = enumC104460dbk;
        EnumC104460dbk enumC104460dbk2 = new EnumC104460dbk("ON_DETACH", 1);
        ON_DETACH = enumC104460dbk2;
        EnumC104460dbk[] enumC104460dbkArr = {enumC104460dbk, enumC104460dbk2};
        LLJJIJI = enumC104460dbkArr;
        LLJJIJIIJIL = new 02yl(enumC104460dbkArr);
    }

    public EnumC104460dbk(String str, int i) {
    }

    public static 02yk<EnumC104460dbk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104460dbk valueOf(String str) {
        return (EnumC104460dbk) 07Xq.LIZ(EnumC104460dbk.class, str);
    }

    public static EnumC104460dbk[] values() {
        return (EnumC104460dbk[]) LLJJIJI.clone();
    }

    public String getStageName() {
        return this.LL;
    }
}
