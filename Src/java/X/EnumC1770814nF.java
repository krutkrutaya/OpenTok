package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1770814nF implements InterfaceC1772514nW {
    public static final EnumC1770814nF ACCOUNT_ITEM;
    public static final EnumC1770814nF ANALYTICS;
    public static final /* synthetic */ EnumC1770814nF[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1770814nF ORDERS;
    public static final EnumC1770814nF PRIVACY;
    public static final EnumC1770814nF QRCODE;
    public static final EnumC1770814nF REFERRAL_INVITE_FRIENDS;
    public static final EnumC1770814nF SECTION_HEADER;
    public static final EnumC1770814nF SECURITY_AND_PERMISSIONS;
    public static final EnumC1770814nF SHARE_PROFILE;
    public static final EnumC1770814nF SIGNUP;
    public static final EnumC1770814nF TIKTOK_PLUS;
    public static final EnumC1770814nF WALLET;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    static {
        EnumC1770814nF enumC1770814nF = new EnumC1770814nF("SECTION_HEADER", "account_section_group", true, 0, "sectionAccount", "sectionAccount", null, 16);
        SECTION_HEADER = enumC1770814nF;
        EnumC1770814nF enumC1770814nF2 = new EnumC1770814nF("SIGNUP", "sign_up", false, 1, "signUp", null, "my_account", 12);
        SIGNUP = enumC1770814nF2;
        EnumC1770814nF enumC1770814nF3 = new EnumC1770814nF("ACCOUNT_ITEM", "account_and_safety", false, 2, "account", null, "account", 12);
        ACCOUNT_ITEM = enumC1770814nF3;
        EnumC1770814nF enumC1770814nF4 = new EnumC1770814nF("PRIVACY", "privacy_manager", false, 3, "privacy", null, "privacy", 12);
        PRIVACY = enumC1770814nF4;
        EnumC1770814nF enumC1770814nF5 = new EnumC1770814nF("SECURITY_AND_PERMISSIONS", "security_center", false, 4, "security", null, "security_and_permissions", 12);
        SECURITY_AND_PERMISSIONS = enumC1770814nF5;
        EnumC1770814nF enumC1770814nF6 = new EnumC1770814nF("ANALYTICS", "analytics", false, 5, "analytics", null, "analytics", 12);
        ANALYTICS = enumC1770814nF6;
        EnumC1770814nF enumC1770814nF7 = new EnumC1770814nF("ORDERS", "order_center", false, 6, "order", null, "orders", 12);
        ORDERS = enumC1770814nF7;
        EnumC1770814nF enumC1770814nF8 = new EnumC1770814nF("WALLET", "my_wallet", false, 7, "wallet", null, "wallet", 12);
        WALLET = enumC1770814nF8;
        EnumC1770814nF enumC1770814nF9 = new EnumC1770814nF("QRCODE", "my_qr_code", false, 8, "qrcode", null, "qr_code", 12);
        QRCODE = enumC1770814nF9;
        EnumC1770814nF enumC1770814nF10 = new EnumC1770814nF("SHARE_PROFILE", "share_profile", false, 9, "shareProfile", null, "share_profile", 12);
        SHARE_PROFILE = enumC1770814nF10;
        EnumC1770814nF enumC1770814nF11 = new EnumC1770814nF("TIKTOK_PLUS", "tiktok_plus_benefits", false, 10, "plus", null, "tiktok_plus", 12);
        TIKTOK_PLUS = enumC1770814nF11;
        EnumC1770814nF enumC1770814nF12 = new EnumC1770814nF("REFERRAL_INVITE_FRIENDS", "referral_invite_friends", false, 11, "referralInviteFriends", null, "referral_invite_friends", 12);
        REFERRAL_INVITE_FRIENDS = enumC1770814nF12;
        EnumC1770814nF[] enumC1770814nFArr = {enumC1770814nF, enumC1770814nF2, enumC1770814nF3, enumC1770814nF4, enumC1770814nF5, enumC1770814nF6, enumC1770814nF7, enumC1770814nF8, enumC1770814nF9, enumC1770814nF10, enumC1770814nF11, enumC1770814nF12};
        LLJJJIL = enumC1770814nFArr;
        LLJJJJ = new 02yl(enumC1770814nFArr);
    }

    public EnumC1770814nF(String str, String str2, boolean z, int i, String str3, String str4, String str5, int i2) {
        str4 = (i2 & 4) != 0 ? "cellDisclosure" : str4;
        z = (i2 & 8) != 0 ? false : z;
        str5 = (i2 & 16) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str5;
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = str4;
        this.LLJJIJIL = z;
        this.LLJJJ = str5;
    }

    public static 02yk<EnumC1770814nF> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1770814nF valueOf(String str) {
        return (EnumC1770814nF) C309207Xq.LIZ(EnumC1770814nF.class, str);
    }

    public static EnumC1770814nF[] values() {
        return (EnumC1770814nF[]) LLJJJIL.clone();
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
