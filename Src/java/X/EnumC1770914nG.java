package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14nG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1770914nG implements InterfaceC1772514nW {
    public static final EnumC1770914nG ABOUT;
    public static final EnumC1770914nG ACCOUNT_DELETION;
    public static final EnumC1770914nG BASE_SETTINGS;
    public static final EnumC1770914nG FEEDBACK;
    public static final /* synthetic */ EnumC1770914nG[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1770914nG OPEN_DEBUG;
    public static final EnumC1770914nG POLICY_UPDATE;
    public static final EnumC1770914nG PRIVACY_CENTER;
    public static final EnumC1770914nG PRIVACY_CHECKUP;
    public static final EnumC1770914nG SAFETY_CENTER;
    public static final EnumC1770914nG SECTION_HEADER;
    public static final EnumC1770914nG SUPPORT;
    public static final EnumC1770914nG WHATS_NEW;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    static {
        EnumC1770914nG enumC1770914nG = new EnumC1770914nG("SECTION_HEADER", "support_settings_group", true, 0, "sectionSupport", "sectionSupport", null, 16);
        SECTION_HEADER = enumC1770914nG;
        EnumC1770914nG enumC1770914nG2 = new EnumC1770914nG("BASE_SETTINGS", "beta", false, 1, "beta", null, "tiktok_beta", 12);
        BASE_SETTINGS = enumC1770914nG2;
        EnumC1770914nG enumC1770914nG3 = new EnumC1770914nG("FEEDBACK", "feedback_and_help", false, 2, "feedback", null, "feed_back", 12);
        FEEDBACK = enumC1770914nG3;
        EnumC1770914nG enumC1770914nG4 = new EnumC1770914nG("SAFETY_CENTER", "safety_center_settings", false, 3, "safety_center", null, "safety_center", 12);
        SAFETY_CENTER = enumC1770914nG4;
        EnumC1770914nG enumC1770914nG5 = new EnumC1770914nG("PRIVACY_CENTER", "privacy_center_settings", false, 4, "privacy_center", null, "privacy_center", 12);
        PRIVACY_CENTER = enumC1770914nG5;
        EnumC1770914nG enumC1770914nG6 = new EnumC1770914nG("PRIVACY_CHECKUP", "privacy_checkup_settings", false, 5, "privacy_checkup", null, "privacy_checkup", 12);
        PRIVACY_CHECKUP = enumC1770914nG6;
        EnumC1770914nG enumC1770914nG7 = new EnumC1770914nG("SUPPORT", "support", false, 6, "support", null, "support", 12);
        SUPPORT = enumC1770914nG7;
        EnumC1770914nG enumC1770914nG8 = new EnumC1770914nG("ACCOUNT_DELETION", "account_deletion", false, 7, "account_deletion", null, "deactivate_or_delete_account", 12);
        ACCOUNT_DELETION = enumC1770914nG8;
        EnumC1770914nG enumC1770914nG9 = new EnumC1770914nG("ABOUT", "about_settings", false, 8, "about", null, "terms_and_policies", 12);
        ABOUT = enumC1770914nG9;
        EnumC1770914nG enumC1770914nG10 = new EnumC1770914nG("POLICY_UPDATE", "policy_update", false, 9, "policyUpdate", null, "policy_update", 12);
        POLICY_UPDATE = enumC1770914nG10;
        EnumC1770914nG enumC1770914nG11 = new EnumC1770914nG("OPEN_DEBUG", "open_debug", false, 10, "openDebug", null, "open_debug", 12);
        OPEN_DEBUG = enumC1770914nG11;
        EnumC1770914nG enumC1770914nG12 = new EnumC1770914nG("WHATS_NEW", "whats_new", false, 11, "whatsNew", null, "whats_new", 12);
        WHATS_NEW = enumC1770914nG12;
        EnumC1770914nG[] enumC1770914nGArr = {enumC1770914nG, enumC1770914nG2, enumC1770914nG3, enumC1770914nG4, enumC1770914nG5, enumC1770914nG6, enumC1770914nG7, enumC1770914nG8, enumC1770914nG9, enumC1770914nG10, enumC1770914nG11, enumC1770914nG12};
        LLJJJIL = enumC1770914nGArr;
        LLJJJJ = new 02yl(enumC1770914nGArr);
    }

    public EnumC1770914nG(String str, String str2, boolean z, int i, String str3, String str4, String str5, int i2) {
        str4 = (i2 & 4) != 0 ? "cellDisclosure" : str4;
        z = (i2 & 8) != 0 ? false : z;
        str5 = (i2 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5;
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = z;
        this.LLJJJ = str5;
    }

    public static 02yk<EnumC1770914nG> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1770914nG valueOf(String str) {
        return (EnumC1770914nG) C309207Xq.LIZ(EnumC1770914nG.class, str);
    }

    public static EnumC1770914nG[] values() {
        return (EnumC1770914nG[]) LLJJJIL.clone();
    }

    @Override // X.InterfaceC1772514nW
    public String getContentType() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public boolean getHeadingItem() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC1772514nW
    public String getIdentifier() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC1772514nW
    public String getKey() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1772514nW, X.InterfaceC1773314ne
    public String getTag() {
        return this.LL;
    }
}
