package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Xmm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC234511Xmm {
    public static final EnumC234511Xmm BULLETIN_BOARD;
    public static final EnumC234511Xmm DM_ALBUM;
    public static final EnumC234511Xmm DM_RECORD;
    public static final /* synthetic */ EnumC234511Xmm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC234511Xmm MAIN_RECORD;
    public static final EnumC234511Xmm SYSTEM_ALBUM;
    public static final EnumC234511Xmm VISUAL_POET;
    public final String LL;

    static {
        EnumC234511Xmm enumC234511Xmm = new EnumC234511Xmm("MAIN_RECORD", 0, "main_record");
        MAIN_RECORD = enumC234511Xmm;
        EnumC234511Xmm enumC234511Xmm2 = new EnumC234511Xmm("DM_RECORD", 1, "dm_record");
        DM_RECORD = enumC234511Xmm2;
        EnumC234511Xmm enumC234511Xmm3 = new EnumC234511Xmm("DM_ALBUM", 2, "dm_album");
        DM_ALBUM = enumC234511Xmm3;
        EnumC234511Xmm enumC234511Xmm4 = new EnumC234511Xmm("SYSTEM_ALBUM", 3, "system_album");
        SYSTEM_ALBUM = enumC234511Xmm4;
        EnumC234511Xmm enumC234511Xmm5 = new EnumC234511Xmm("BULLETIN_BOARD", 4, "bulletin_board");
        BULLETIN_BOARD = enumC234511Xmm5;
        EnumC234511Xmm enumC234511Xmm6 = new EnumC234511Xmm("VISUAL_POET", 5, "visual_poet");
        VISUAL_POET = enumC234511Xmm6;
        EnumC234511Xmm[] enumC234511XmmArr = {enumC234511Xmm, enumC234511Xmm2, enumC234511Xmm3, enumC234511Xmm4, enumC234511Xmm5, enumC234511Xmm6};
        LLJJIJI = enumC234511XmmArr;
        LLJJIJIIJIL = new 02yl(enumC234511XmmArr);
    }

    public EnumC234511Xmm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC234511Xmm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC234511Xmm valueOf(String str) {
        return (EnumC234511Xmm) 07Xq.LIZ(EnumC234511Xmm.class, str);
    }

    public static EnumC234511Xmm[] values() {
        return (EnumC234511Xmm[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
