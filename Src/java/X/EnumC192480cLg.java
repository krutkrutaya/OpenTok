package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cLg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC192480cLg {
    public static final /* synthetic */ EnumC192480cLg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC192480cLg NEW_VIDEOS;
    public static final EnumC192480cLg TOP;
    public static final EnumC192480cLg TRENDING;
    public final int LL;

    static {
        EnumC192480cLg enumC192480cLg = new EnumC192480cLg("TOP", 0, 1);
        TOP = enumC192480cLg;
        EnumC192480cLg enumC192480cLg2 = new EnumC192480cLg("TRENDING", 1, 2);
        TRENDING = enumC192480cLg2;
        EnumC192480cLg enumC192480cLg3 = new EnumC192480cLg("NEW_VIDEOS", 2, 3);
        NEW_VIDEOS = enumC192480cLg3;
        EnumC192480cLg[] enumC192480cLgArr = {enumC192480cLg, enumC192480cLg2, enumC192480cLg3};
        LLJJIJI = enumC192480cLgArr;
        LLJJIJIIJIL = new 02yl(enumC192480cLgArr);
    }

    public EnumC192480cLg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC192480cLg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC192480cLg valueOf(String str) {
        return (EnumC192480cLg) 07Xq.LIZ(EnumC192480cLg.class, str);
    }

    public static EnumC192480cLg[] values() {
        return (EnumC192480cLg[]) LLJJIJI.clone();
    }

    public final int getScene() {
        return this.LL;
    }
}
