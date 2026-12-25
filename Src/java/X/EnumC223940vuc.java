package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vuc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC223940vuc {
    public static final EnumC223940vuc CLICK_ACTION_DM_SETTING_PERMISSION_TURN_ON;
    public static final EnumC223940vuc CLICK_ACTION_FOLLOW;
    public static final EnumC223940vuc CLICK_ACTION_SCHEMA;
    public static final EnumC223940vuc CLICK_ACTION_UNKNOWN;
    public static final EnumC223940vuc CLICK_ACTION_VERIFY;
    public static final C223950vud Companion;
    public static final /* synthetic */ EnumC223940vuc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC223940vuc enumC223940vuc = new EnumC223940vuc("CLICK_ACTION_UNKNOWN", 0, 0);
        CLICK_ACTION_UNKNOWN = enumC223940vuc;
        EnumC223940vuc enumC223940vuc2 = new EnumC223940vuc("CLICK_ACTION_SCHEMA", 1, 1);
        CLICK_ACTION_SCHEMA = enumC223940vuc2;
        EnumC223940vuc enumC223940vuc3 = new EnumC223940vuc("CLICK_ACTION_FOLLOW", 2, 2);
        CLICK_ACTION_FOLLOW = enumC223940vuc3;
        EnumC223940vuc enumC223940vuc4 = new EnumC223940vuc("CLICK_ACTION_VERIFY", 3, 3);
        CLICK_ACTION_VERIFY = enumC223940vuc4;
        EnumC223940vuc enumC223940vuc5 = new EnumC223940vuc("CLICK_ACTION_DM_SETTING_PERMISSION_TURN_ON", 4, 4);
        CLICK_ACTION_DM_SETTING_PERMISSION_TURN_ON = enumC223940vuc5;
        EnumC223940vuc[] enumC223940vucArr = {enumC223940vuc, enumC223940vuc2, enumC223940vuc3, enumC223940vuc4, enumC223940vuc5};
        LLJJIJI = enumC223940vucArr;
        LLJJIJIIJIL = new 02yl(enumC223940vucArr);
        Companion = new C223950vud();
    }

    public EnumC223940vuc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC223940vuc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC223940vuc valueOf(String str) {
        return (EnumC223940vuc) 07Xq.LIZ(EnumC223940vuc.class, str);
    }

    public static EnumC223940vuc[] values() {
        return (EnumC223940vuc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
