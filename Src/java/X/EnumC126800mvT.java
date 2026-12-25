package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC126800mvT {
    public static final EnumC126800mvT ARTIST_HUB;
    public static final EnumC126800mvT GHOST_ENTRANCE;
    public static final EnumC126800mvT GHOST_TAB;
    public static final /* synthetic */ EnumC126800mvT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC126800mvT MUSIC_TAB_BANNER;
    public final String LL;

    static {
        EnumC126800mvT enumC126800mvT = new EnumC126800mvT("GHOST_TAB", 0, "ghost_tab");
        GHOST_TAB = enumC126800mvT;
        EnumC126800mvT enumC126800mvT2 = new EnumC126800mvT("MUSIC_TAB_BANNER", 1, "music_tab");
        MUSIC_TAB_BANNER = enumC126800mvT2;
        EnumC126800mvT enumC126800mvT3 = new EnumC126800mvT("ARTIST_HUB", 2, "artist_hub");
        ARTIST_HUB = enumC126800mvT3;
        EnumC126800mvT enumC126800mvT4 = new EnumC126800mvT("GHOST_ENTRANCE", 3, "ghost_entrance");
        GHOST_ENTRANCE = enumC126800mvT4;
        EnumC126800mvT[] enumC126800mvTArr = {enumC126800mvT, enumC126800mvT2, enumC126800mvT3, enumC126800mvT4};
        LLJJIJI = enumC126800mvTArr;
        LLJJIJIIJIL = new 02yl(enumC126800mvTArr);
    }

    public EnumC126800mvT(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC126800mvT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC126800mvT valueOf(String str) {
        return (EnumC126800mvT) C309207Xq.LIZ(EnumC126800mvT.class, str);
    }

    public static EnumC126800mvT[] values() {
        return (EnumC126800mvT[]) LLJJIJI.clone();
    }

    public final String getFrom() {
        return this.LL;
    }
}
