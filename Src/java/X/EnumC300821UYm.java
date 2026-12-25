package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC300821UYm {
    public static final EnumC300821UYm AUTO_DISMISS;
    public static final EnumC300821UYm CLICK_CLOSE;
    public static final C300831UYn Companion;
    public static final /* synthetic */ EnumC300821UYm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC300821UYm SWIPE;
    public static final EnumC300821UYm TAP;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1UYn] */
    static {
        EnumC300821UYm enumC300821UYm = new EnumC300821UYm("TAP", 0, "tap");
        TAP = enumC300821UYm;
        EnumC300821UYm enumC300821UYm2 = new EnumC300821UYm("SWIPE", 1, "swipe");
        SWIPE = enumC300821UYm2;
        EnumC300821UYm enumC300821UYm3 = new EnumC300821UYm("CLICK_CLOSE", 2, "clickx");
        CLICK_CLOSE = enumC300821UYm3;
        EnumC300821UYm enumC300821UYm4 = new EnumC300821UYm("AUTO_DISMISS", 3, "auto_dismiss");
        AUTO_DISMISS = enumC300821UYm4;
        EnumC300821UYm[] enumC300821UYmArr = {enumC300821UYm, enumC300821UYm2, enumC300821UYm3, enumC300821UYm4};
        LLJJIJI = enumC300821UYmArr;
        LLJJIJIIJIL = new 02yl(enumC300821UYmArr);
        Companion = new Object() { // from class: X.1UYn
        };
    }

    public EnumC300821UYm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC300821UYm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC300821UYm valueOf(String str) {
        return (EnumC300821UYm) 07Xq.LIZ(EnumC300821UYm.class, str);
    }

    public static EnumC300821UYm[] values() {
        return (EnumC300821UYm[]) LLJJIJI.clone();
    }

    public final String getMobValue() {
        return this.LL;
    }

    public final boolean isAutoDismiss() {
        return this == AUTO_DISMISS;
    }
}
