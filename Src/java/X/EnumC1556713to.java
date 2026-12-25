package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13to, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1556713to {
    public static final /* synthetic */ EnumC1556713to[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1556713to PENDING;
    public static final EnumC1556713to REDIRECT;
    public static final EnumC1556713to SUCCESS;
    public final String LL;

    static {
        EnumC1556713to enumC1556713to = new EnumC1556713to("SUCCESS", 0, "success");
        SUCCESS = enumC1556713to;
        EnumC1556713to enumC1556713to2 = new EnumC1556713to("REDIRECT", 1, "redirect");
        REDIRECT = enumC1556713to2;
        EnumC1556713to enumC1556713to3 = new EnumC1556713to("PENDING", 2, "pending");
        PENDING = enumC1556713to3;
        EnumC1556713to[] enumC1556713toArr = {enumC1556713to, enumC1556713to2, enumC1556713to3};
        LLJJIJI = enumC1556713toArr;
        LLJJIJIIJIL = new 02yl(enumC1556713toArr);
    }

    public EnumC1556713to(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1556713to> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1556713to valueOf(String str) {
        return (EnumC1556713to) C309207Xq.LIZ(EnumC1556713to.class, str);
    }

    public static EnumC1556713to[] values() {
        return (EnumC1556713to[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
