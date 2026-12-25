package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Yvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC262501Yvd {
    public static final C0NTR Companion;
    public static final EnumC262501Yvd DP;
    public static final /* synthetic */ EnumC262501Yvd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC262501Yvd PIX;
    public static final EnumC262501Yvd RPX;
    public final String LL;

    static {
        EnumC262501Yvd enumC262501Yvd = new EnumC262501Yvd("PIX", 0, "");
        PIX = enumC262501Yvd;
        EnumC262501Yvd enumC262501Yvd2 = new EnumC262501Yvd("DP", 1, "dp");
        DP = enumC262501Yvd2;
        EnumC262501Yvd enumC262501Yvd3 = new EnumC262501Yvd("RPX", 2, "rpx");
        RPX = enumC262501Yvd3;
        EnumC262501Yvd[] enumC262501YvdArr = {enumC262501Yvd, enumC262501Yvd2, enumC262501Yvd3};
        LLJJIJI = enumC262501YvdArr;
        LLJJIJIIJIL = new 02yl(enumC262501YvdArr);
        Companion = new C0NTR();
    }

    public EnumC262501Yvd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC262501Yvd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC262501Yvd valueOf(String str) {
        return (EnumC262501Yvd) 07Xq.LIZ(EnumC262501Yvd.class, str);
    }

    public static EnumC262501Yvd[] values() {
        return (EnumC262501Yvd[]) LLJJIJI.clone();
    }

    public final String getSuffix() {
        return this.LL;
    }

    public final boolean isAdaptive() {
        return this == DP || this == RPX;
    }
}
