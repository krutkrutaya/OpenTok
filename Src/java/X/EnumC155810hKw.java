package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC155810hKw {
    public static final C155820hKx Companion;
    public static final EnumC155810hKw DECOUPLING;
    public static final /* synthetic */ EnumC155810hKw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155810hKw PLAYBOOK;
    public static final EnumC155810hKw POPUP_PANEL_URL_SCHEMA;
    public static final EnumC155810hKw SMB_KYC_KYB_GUIDE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0hKx] */
    static {
        EnumC155810hKw enumC155810hKw = new EnumC155810hKw("POPUP_PANEL_URL_SCHEMA", 0, 1);
        POPUP_PANEL_URL_SCHEMA = enumC155810hKw;
        EnumC155810hKw enumC155810hKw2 = new EnumC155810hKw("PLAYBOOK", 1, 2);
        PLAYBOOK = enumC155810hKw2;
        EnumC155810hKw enumC155810hKw3 = new EnumC155810hKw("DECOUPLING", 2, 3);
        DECOUPLING = enumC155810hKw3;
        EnumC155810hKw enumC155810hKw4 = new EnumC155810hKw("SMB_KYC_KYB_GUIDE", 3, 4);
        SMB_KYC_KYB_GUIDE = enumC155810hKw4;
        EnumC155810hKw[] enumC155810hKwArr = {enumC155810hKw, enumC155810hKw2, enumC155810hKw3, enumC155810hKw4};
        LLJJIJI = enumC155810hKwArr;
        LLJJIJIIJIL = new 02yl(enumC155810hKwArr);
        Companion = new Object() { // from class: X.0hKx
        };
    }

    public EnumC155810hKw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC155810hKw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155810hKw valueOf(String str) {
        return (EnumC155810hKw) 07Xq.LIZ(EnumC155810hKw.class, str);
    }

    public static EnumC155810hKw[] values() {
        return (EnumC155810hKw[]) LLJJIJI.clone();
    }

    public final int getPriority() {
        return this.LL;
    }
}
