package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC265941BDg {
    public static final C265951BDh Companion;
    public static final EnumC265941BDg GAME;
    public static final EnumC265941BDg IMDB;
    public static final /* synthetic */ EnumC265941BDg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC265941BDg MUSIC;
    public static final EnumC265941BDg WIKI;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1BDh] */
    static {
        EnumC265941BDg enumC265941BDg = new EnumC265941BDg("WIKI", 0, 2);
        WIKI = enumC265941BDg;
        EnumC265941BDg enumC265941BDg2 = new EnumC265941BDg("IMDB", 1, 3);
        IMDB = enumC265941BDg2;
        EnumC265941BDg enumC265941BDg3 = new EnumC265941BDg("GAME", 2, 4);
        GAME = enumC265941BDg3;
        EnumC265941BDg enumC265941BDg4 = new EnumC265941BDg("MUSIC", 3, 6);
        MUSIC = enumC265941BDg4;
        EnumC265941BDg[] enumC265941BDgArr = {enumC265941BDg, enumC265941BDg2, enumC265941BDg3, enumC265941BDg4};
        LLJJIJI = enumC265941BDgArr;
        LLJJIJIIJIL = new 02yl(enumC265941BDgArr);
        Companion = new Object() { // from class: X.1BDh
        };
    }

    public EnumC265941BDg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC265941BDg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265941BDg valueOf(String str) {
        return (EnumC265941BDg) 07Xq.LIZ(EnumC265941BDg.class, str);
    }

    public static EnumC265941BDg[] values() {
        return (EnumC265941BDg[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
