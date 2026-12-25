package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0feS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC152720feS {
    public static final EnumC152720feS EXCHANGE_SESSION;
    public static final /* synthetic */ EnumC152720feS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC152720feS PAGE_CLOSED;
    public static final EnumC152720feS PAGE_RENDERED;
    public static final EnumC152720feS RETENTION_PAGE_CLICK;
    public static final EnumC152720feS RETENTION_PAGE_RENDERED;
    public static final EnumC152720feS VERIFY_SUCCEEDED_PAGE_CLOSED;
    public final String LL;

    static {
        EnumC152720feS enumC152720feS = new EnumC152720feS("PAGE_CLOSED", 0, "PAGE_CLOSED");
        PAGE_CLOSED = enumC152720feS;
        EnumC152720feS enumC152720feS2 = new EnumC152720feS("PAGE_RENDERED", 1, "PAGE_RENDERED");
        PAGE_RENDERED = enumC152720feS2;
        EnumC152720feS enumC152720feS3 = new EnumC152720feS("EXCHANGE_SESSION", 2, "EXCHANGE_SESSION");
        EXCHANGE_SESSION = enumC152720feS3;
        EnumC152720feS enumC152720feS4 = new EnumC152720feS("VERIFY_SUCCEEDED_PAGE_CLOSED", 3, "VERIFY_SUCCEEDED_PAGE_CLOSED");
        VERIFY_SUCCEEDED_PAGE_CLOSED = enumC152720feS4;
        EnumC152720feS enumC152720feS5 = new EnumC152720feS("RETENTION_PAGE_RENDERED", 4, "RETENTION_PAGE_RENDERED");
        RETENTION_PAGE_RENDERED = enumC152720feS5;
        EnumC152720feS enumC152720feS6 = new EnumC152720feS("RETENTION_PAGE_CLICK", 5, "RETENTION_PAGE_CLICK");
        RETENTION_PAGE_CLICK = enumC152720feS6;
        EnumC152720feS[] enumC152720feSArr = {enumC152720feS, enumC152720feS2, enumC152720feS3, enumC152720feS4, enumC152720feS5, enumC152720feS6};
        LLJJIJI = enumC152720feSArr;
        LLJJIJIIJIL = new 02yl(enumC152720feSArr);
    }

    public EnumC152720feS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC152720feS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC152720feS valueOf(String str) {
        return (EnumC152720feS) 07Xq.LIZ(EnumC152720feS.class, str);
    }

    public static EnumC152720feS[] values() {
        return (EnumC152720feS[]) LLJJIJI.clone();
    }

    public final String getEventName() {
        return this.LL;
    }
}
