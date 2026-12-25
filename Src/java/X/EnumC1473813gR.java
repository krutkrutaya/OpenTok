package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13gR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1473813gR {
    public static final EnumC1473813gR CLOSE;
    public static final /* synthetic */ EnumC1473813gR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1473813gR REFRESH;
    public final String LL;

    static {
        EnumC1473813gR enumC1473813gR = new EnumC1473813gR("CLOSE", 0, "close");
        CLOSE = enumC1473813gR;
        EnumC1473813gR enumC1473813gR2 = new EnumC1473813gR("REFRESH", 1, "refresh");
        REFRESH = enumC1473813gR2;
        EnumC1473813gR[] enumC1473813gRArr = {enumC1473813gR, enumC1473813gR2};
        LLJJIJI = enumC1473813gRArr;
        LLJJIJIIJIL = new 02yl(enumC1473813gRArr);
    }

    public EnumC1473813gR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1473813gR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1473813gR valueOf(String str) {
        return (EnumC1473813gR) C309207Xq.LIZ(EnumC1473813gR.class, str);
    }

    public static EnumC1473813gR[] values() {
        return (EnumC1473813gR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
