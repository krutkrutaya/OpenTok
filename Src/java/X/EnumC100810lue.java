package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC100810lue {
    public static final /* synthetic */ EnumC100810lue[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC100810lue PAUSE;
    public static final EnumC100810lue PLAY;
    public static final EnumC100810lue STOP;
    public final int LL;

    static {
        EnumC100810lue enumC100810lue = new EnumC100810lue("PLAY", 0, 1);
        PLAY = enumC100810lue;
        EnumC100810lue enumC100810lue2 = new EnumC100810lue("PAUSE", 1, 2);
        PAUSE = enumC100810lue2;
        EnumC100810lue enumC100810lue3 = new EnumC100810lue("STOP", 2, 3);
        STOP = enumC100810lue3;
        EnumC100810lue[] enumC100810lueArr = {enumC100810lue, enumC100810lue2, enumC100810lue3};
        LLJJIJI = enumC100810lueArr;
        LLJJIJIIJIL = new 02yl(enumC100810lueArr);
    }

    public EnumC100810lue(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC100810lue> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC100810lue valueOf(String str) {
        return (EnumC100810lue) C309207Xq.LIZ(EnumC100810lue.class, str);
    }

    public static EnumC100810lue[] values() {
        return (EnumC100810lue[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }
}
