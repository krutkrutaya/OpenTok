package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211011EZd {
    public static final /* synthetic */ EnumC211011EZd[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211011EZd PARSE_FAILED;
    public static final EnumC211011EZd RESOLVE_FAILED;
    public final String LL;

    static {
        EnumC211011EZd enumC211011EZd = new EnumC211011EZd("PARSE_FAILED", 0, "parse_failed");
        PARSE_FAILED = enumC211011EZd;
        EnumC211011EZd enumC211011EZd2 = new EnumC211011EZd("RESOLVE_FAILED", 1, "resolve_failed");
        RESOLVE_FAILED = enumC211011EZd2;
        EnumC211011EZd[] enumC211011EZdArr = {enumC211011EZd, enumC211011EZd2};
        LLJJIJI = enumC211011EZdArr;
        LLJJIJIIJIL = new C757902yl(enumC211011EZdArr);
    }

    public EnumC211011EZd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC211011EZd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211011EZd valueOf(String str) {
        return (EnumC211011EZd) 07Xq.LIZ(EnumC211011EZd.class, str);
    }

    public static EnumC211011EZd[] values() {
        return (EnumC211011EZd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
