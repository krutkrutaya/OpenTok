package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1L9g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC239881L9g {
    public static final EnumC239881L9g ACHIEVEMENT;
    public static final EnumC239881L9g LIVE_JOURNEY;
    public static final /* synthetic */ EnumC239881L9g[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC239881L9g LOP;
    public static final EnumC239881L9g STRONG_CONTAINER;
    public static final EnumC239881L9g WEAK_CONTAINER;
    public final int LL;

    static {
        EnumC239881L9g enumC239881L9g = new EnumC239881L9g("LIVE_JOURNEY", 0, 0);
        LIVE_JOURNEY = enumC239881L9g;
        EnumC239881L9g enumC239881L9g2 = new EnumC239881L9g("LOP", 1, 1);
        LOP = enumC239881L9g2;
        EnumC239881L9g enumC239881L9g3 = new EnumC239881L9g("ACHIEVEMENT", 2, 2);
        ACHIEVEMENT = enumC239881L9g3;
        EnumC239881L9g enumC239881L9g4 = new EnumC239881L9g("STRONG_CONTAINER", 3, 3);
        STRONG_CONTAINER = enumC239881L9g4;
        EnumC239881L9g enumC239881L9g5 = new EnumC239881L9g("WEAK_CONTAINER", 4, 4);
        WEAK_CONTAINER = enumC239881L9g5;
        EnumC239881L9g[] enumC239881L9gArr = {enumC239881L9g, enumC239881L9g2, enumC239881L9g3, enumC239881L9g4, enumC239881L9g5};
        LLJJIJI = enumC239881L9gArr;
        LLJJIJIIJIL = new 02yl(enumC239881L9gArr);
    }

    public EnumC239881L9g(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC239881L9g> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC239881L9g valueOf(String str) {
        return (EnumC239881L9g) C309207Xq.LIZ(EnumC239881L9g.class, str);
    }

    public static EnumC239881L9g[] values() {
        return (EnumC239881L9g[]) LLJJIJI.clone();
    }

    public final int getStage() {
        return this.LL;
    }
}
