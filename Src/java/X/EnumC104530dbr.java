package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104530dbr {
    public static final /* synthetic */ EnumC104530dbr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104530dbr SMB_CHALLENGE_GUIDE;
    public static final EnumC104530dbr SMB_CHALLENGE_HOME;
    public final String LL;

    static {
        EnumC104530dbr enumC104530dbr = new EnumC104530dbr("SMB_CHALLENGE_GUIDE", 0, "smb_challenge_guide");
        SMB_CHALLENGE_GUIDE = enumC104530dbr;
        EnumC104530dbr enumC104530dbr2 = new EnumC104530dbr("SMB_CHALLENGE_HOME", 1, "smb_challenge_home");
        SMB_CHALLENGE_HOME = enumC104530dbr2;
        EnumC104530dbr[] enumC104530dbrArr = {enumC104530dbr, enumC104530dbr2};
        LLJJIJI = enumC104530dbrArr;
        LLJJIJIIJIL = new 02yl(enumC104530dbrArr);
    }

    public EnumC104530dbr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC104530dbr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104530dbr valueOf(String str) {
        return (EnumC104530dbr) 07Xq.LIZ(EnumC104530dbr.class, str);
    }

    public static EnumC104530dbr[] values() {
        return (EnumC104530dbr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
