package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176460u0o {
    public static final EnumC176460u0o FE_COMBO_UPDATE;
    public static final EnumC176460u0o FE_DOWNLOAD_AVATAR;
    public static final EnumC176460u0o FE_GAME_READY;
    public static final /* synthetic */ EnumC176460u0o[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC176460u0o enumC176460u0o = new EnumC176460u0o("FE_GAME_READY", 0, "game_ready");
        FE_GAME_READY = enumC176460u0o;
        EnumC176460u0o enumC176460u0o2 = new EnumC176460u0o("FE_COMBO_UPDATE", 1, "combo_update");
        FE_COMBO_UPDATE = enumC176460u0o2;
        EnumC176460u0o enumC176460u0o3 = new EnumC176460u0o("FE_DOWNLOAD_AVATAR", 2, "download_avatar");
        FE_DOWNLOAD_AVATAR = enumC176460u0o3;
        EnumC176460u0o[] enumC176460u0oArr = {enumC176460u0o, enumC176460u0o2, enumC176460u0o3};
        LLJJIJI = enumC176460u0oArr;
        LLJJIJIIJIL = new 02yl(enumC176460u0oArr);
    }

    public EnumC176460u0o(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176460u0o> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176460u0o valueOf(String str) {
        return (EnumC176460u0o) 07Xq.LIZ(EnumC176460u0o.class, str);
    }

    public static EnumC176460u0o[] values() {
        return (EnumC176460u0o[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
