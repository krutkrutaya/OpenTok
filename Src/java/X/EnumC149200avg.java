package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149200avg {
    public static final EnumC149200avg GAME_EFFECT;
    public static final /* synthetic */ EnumC149200avg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149200avg MINI_GAME;
    public final int LL;

    static {
        EnumC149200avg enumC149200avg = new EnumC149200avg("MINI_GAME", 0, 1);
        MINI_GAME = enumC149200avg;
        EnumC149200avg enumC149200avg2 = new EnumC149200avg("GAME_EFFECT", 1, 2);
        GAME_EFFECT = enumC149200avg2;
        EnumC149200avg[] enumC149200avgArr = {enumC149200avg, enumC149200avg2};
        LLJJIJI = enumC149200avgArr;
        LLJJIJIIJIL = new 02yl(enumC149200avgArr);
    }

    public EnumC149200avg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149200avg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149200avg valueOf(String str) {
        return (EnumC149200avg) 07Xq.LIZ(EnumC149200avg.class, str);
    }

    public static EnumC149200avg[] values() {
        return (EnumC149200avg[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
