package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13gQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1473713gQ {
    public static final EnumC1473713gQ CLOSE;
    public static final /* synthetic */ EnumC1473713gQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1473713gQ RETRY;
    public static final EnumC1473713gQ SHOW;
    public final String LL;

    static {
        EnumC1473713gQ enumC1473713gQ = new EnumC1473713gQ("SHOW", 0, "show");
        SHOW = enumC1473713gQ;
        EnumC1473713gQ enumC1473713gQ2 = new EnumC1473713gQ("RETRY", 1, "retry");
        RETRY = enumC1473713gQ2;
        EnumC1473713gQ enumC1473713gQ3 = new EnumC1473713gQ("CLOSE", 2, "close");
        CLOSE = enumC1473713gQ3;
        EnumC1473713gQ[] enumC1473713gQArr = {enumC1473713gQ, enumC1473713gQ2, enumC1473713gQ3};
        LLJJIJI = enumC1473713gQArr;
        LLJJIJIIJIL = new 02yl(enumC1473713gQArr);
    }

    public EnumC1473713gQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1473713gQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1473713gQ valueOf(String str) {
        return (EnumC1473713gQ) C309207Xq.LIZ(EnumC1473713gQ.class, str);
    }

    public static EnumC1473713gQ[] values() {
        return (EnumC1473713gQ[]) LLJJIJI.clone();
    }

    public final String getReportValue() {
        return this.LL;
    }
}
