package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104570dbv {
    public static final /* synthetic */ EnumC104570dbv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104570dbv TAKO_CONTAINER_SUG;
    public static final EnumC104570dbv TAKO_LINK_FLOW;
    public final String LL;

    static {
        EnumC104570dbv enumC104570dbv = new EnumC104570dbv("TAKO_CONTAINER_SUG", 0, "tako_container_sug");
        TAKO_CONTAINER_SUG = enumC104570dbv;
        EnumC104570dbv enumC104570dbv2 = new EnumC104570dbv("TAKO_LINK_FLOW", 1, "tako_link_flow");
        TAKO_LINK_FLOW = enumC104570dbv2;
        EnumC104570dbv[] enumC104570dbvArr = {enumC104570dbv, enumC104570dbv2};
        LLJJIJI = enumC104570dbvArr;
        LLJJIJIIJIL = new 02yl(enumC104570dbvArr);
    }

    public EnumC104570dbv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104570dbv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104570dbv valueOf(String str) {
        return (EnumC104570dbv) 07Xq.LIZ(EnumC104570dbv.class, str);
    }

    public static EnumC104570dbv[] values() {
        return (EnumC104570dbv[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
