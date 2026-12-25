package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1689515ff {
    public static final EnumC1689515ff GIFT_ICON_BUBBLE;
    public static final /* synthetic */ EnumC1689515ff[] LLJJJIL;
    public static final /* synthetic */ 02yl LLJJJJ;
    public static final EnumC1689515ff SHARE_PANEL_VERIFY_IDENTITY;
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;

    static {
        EnumC1689515ff enumC1689515ff = new EnumC1689515ff("GIFT_ICON_BUBBLE", 0, "bubble", "liveroom_gift_bubble");
        GIFT_ICON_BUBBLE = enumC1689515ff;
        EnumC1689515ff enumC1689515ff2 = new EnumC1689515ff("SHARE_PANEL_VERIFY_IDENTITY", 1, "button", "more_panel_verify_identity");
        SHARE_PANEL_VERIFY_IDENTITY = enumC1689515ff2;
        EnumC1689515ff[] enumC1689515ffArr = {enumC1689515ff, enumC1689515ff2};
        LLJJJIL = enumC1689515ffArr;
        LLJJJJ = new 02yl(enumC1689515ffArr);
    }

    public EnumC1689515ff() {
        throw null;
    }

    public EnumC1689515ff(String str, int i, String str2, String str3) {
        this.LL = str2;
        this.LLJJIJI = str3;
        this.LLJJIJIIJIL = "verify_now";
        this.LLJJIJIL = "kyc_im_touchpoint";
        this.LLJJJ = "liveroom";
    }

    public static 02yk<EnumC1689515ff> getEntries() {
        return LLJJJJ;
    }

    public static EnumC1689515ff valueOf(String str) {
        return (EnumC1689515ff) 07Xq.LIZ(EnumC1689515ff.class, str);
    }

    public static EnumC1689515ff[] values() {
        return (EnumC1689515ff[]) LLJJJIL.clone();
    }

    public final String getClickName() {
        return this.LLJJIJIIJIL;
    }

    public final String getPage() {
        return this.LLJJJ;
    }

    public final String getTriggerId() {
        return this.LLJJIJI;
    }

    public final String getTriggerReason() {
        return this.LLJJIJIL;
    }

    public final String getType() {
        return this.LL;
    }
}
