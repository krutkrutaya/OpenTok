package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0e3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC115910e3b {
    public static final /* synthetic */ EnumC115910e3b[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC115910e3b SUMMARY_STATS_TYPE_HISTORY_DAYS_TOGETHER;
    public static final EnumC115910e3b SUMMARY_STATS_TYPE_HISTORY_TIME_SPEND_SECONDS;
    public final int LL;

    static {
        EnumC115910e3b enumC115910e3b = new EnumC115910e3b("SUMMARY_STATS_TYPE_HISTORY_TIME_SPEND_SECONDS", 0, 1);
        SUMMARY_STATS_TYPE_HISTORY_TIME_SPEND_SECONDS = enumC115910e3b;
        EnumC115910e3b enumC115910e3b2 = new EnumC115910e3b("SUMMARY_STATS_TYPE_HISTORY_DAYS_TOGETHER", 1, 2);
        SUMMARY_STATS_TYPE_HISTORY_DAYS_TOGETHER = enumC115910e3b2;
        EnumC115910e3b[] enumC115910e3bArr = {enumC115910e3b, enumC115910e3b2};
        LLJJIJI = enumC115910e3bArr;
        LLJJIJIIJIL = new 02yl(enumC115910e3bArr);
    }

    public EnumC115910e3b(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC115910e3b> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC115910e3b valueOf(String str) {
        return (EnumC115910e3b) 07Xq.LIZ(EnumC115910e3b.class, str);
    }

    public static EnumC115910e3b[] values() {
        return (EnumC115910e3b[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
