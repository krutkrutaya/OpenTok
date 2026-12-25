package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Bhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC80530Bhv {
    public static final EnumC80530Bhv ARCHIVE;
    public static final /* synthetic */ EnumC80530Bhv[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC80530Bhv UN_ARCHIVE;
    public final String LL;

    static {
        EnumC80530Bhv enumC80530Bhv = new EnumC80530Bhv("UN_ARCHIVE", 0, "unarchive");
        UN_ARCHIVE = enumC80530Bhv;
        EnumC80530Bhv enumC80530Bhv2 = new EnumC80530Bhv("ARCHIVE", 1, "archive");
        ARCHIVE = enumC80530Bhv2;
        EnumC80530Bhv[] enumC80530BhvArr = {enumC80530Bhv, enumC80530Bhv2};
        LLJJIJI = enumC80530BhvArr;
        LLJJIJIIJIL = new C757902yl(enumC80530BhvArr);
    }

    public EnumC80530Bhv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC80530Bhv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC80530Bhv valueOf(String str) {
        return (EnumC80530Bhv) 07Xq.LIZ(EnumC80530Bhv.class, str);
    }

    public static EnumC80530Bhv[] values() {
        return (EnumC80530Bhv[]) LLJJIJI.clone();
    }

    public final String getEventName() {
        return this.LL;
    }
}
