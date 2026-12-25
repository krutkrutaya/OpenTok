package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ilg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC94940Ilg {
    public static final EnumC94940Ilg FIRST_FRAME;
    public static final /* synthetic */ EnumC94940Ilg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC94940Ilg LOAD;
    public static final EnumC94940Ilg RESUME_FEED_PLAY;
    public final int LL;

    static {
        EnumC94940Ilg enumC94940Ilg = new EnumC94940Ilg("LOAD", 0, 60001);
        LOAD = enumC94940Ilg;
        EnumC94940Ilg enumC94940Ilg2 = new EnumC94940Ilg("RESUME_FEED_PLAY", 1, 60002);
        RESUME_FEED_PLAY = enumC94940Ilg2;
        EnumC94940Ilg enumC94940Ilg3 = new EnumC94940Ilg("FIRST_FRAME", 2, 60003);
        FIRST_FRAME = enumC94940Ilg3;
        EnumC94940Ilg[] enumC94940IlgArr = {enumC94940Ilg, enumC94940Ilg2, enumC94940Ilg3};
        LLJJIJI = enumC94940IlgArr;
        LLJJIJIIJIL = new 02yl(enumC94940IlgArr);
    }

    public EnumC94940Ilg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC94940Ilg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC94940Ilg valueOf(String str) {
        return (EnumC94940Ilg) 07Xq.LIZ(EnumC94940Ilg.class, str);
    }

    public static EnumC94940Ilg[] values() {
        return (EnumC94940Ilg[]) LLJJIJI.clone();
    }

    public final int getSignal() {
        return this.LL;
    }
}
