package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104750dcn {
    public static final /* synthetic */ EnumC104750dcn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104750dcn OFF;
    public static final EnumC104750dcn ON;
    public final String LL;

    static {
        EnumC104750dcn enumC104750dcn = new EnumC104750dcn("OFF", 0, "off");
        OFF = enumC104750dcn;
        EnumC104750dcn enumC104750dcn2 = new EnumC104750dcn("ON", 1, "on");
        ON = enumC104750dcn2;
        EnumC104750dcn[] enumC104750dcnArr = {enumC104750dcn, enumC104750dcn2};
        LLJJIJI = enumC104750dcnArr;
        LLJJIJIIJIL = new 02yl(enumC104750dcnArr);
    }

    public EnumC104750dcn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104750dcn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104750dcn valueOf(String str) {
        return (EnumC104750dcn) 07Xq.LIZ(EnumC104750dcn.class, str);
    }

    public static EnumC104750dcn[] values() {
        return (EnumC104750dcn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
