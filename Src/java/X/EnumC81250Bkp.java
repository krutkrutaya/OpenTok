package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bkp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC81250Bkp {
    public static final EnumC81250Bkp HOMEPAGE;
    public static final EnumC81250Bkp INBOX;
    public static final /* synthetic */ EnumC81250Bkp[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC81250Bkp PROFILE;
    public final String LL;

    static {
        EnumC81250Bkp enumC81250Bkp = new EnumC81250Bkp("HOMEPAGE", 0, "homepage");
        HOMEPAGE = enumC81250Bkp;
        EnumC81250Bkp enumC81250Bkp2 = new EnumC81250Bkp("INBOX", 1, "notification_page");
        INBOX = enumC81250Bkp2;
        EnumC81250Bkp enumC81250Bkp3 = new EnumC81250Bkp("PROFILE", 2, "personal_homepage");
        PROFILE = enumC81250Bkp3;
        EnumC81250Bkp[] enumC81250BkpArr = {enumC81250Bkp, enumC81250Bkp2, enumC81250Bkp3};
        LLJJIJI = enumC81250BkpArr;
        LLJJIJIIJIL = new C757902yl(enumC81250BkpArr);
    }

    public EnumC81250Bkp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC81250Bkp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC81250Bkp valueOf(String str) {
        return (EnumC81250Bkp) 07Xq.LIZ(EnumC81250Bkp.class, str);
    }

    public static EnumC81250Bkp[] values() {
        return (EnumC81250Bkp[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
