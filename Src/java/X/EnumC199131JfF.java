package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC199131JfF {
    public static final EnumC199131JfF AI_COMMENTARY;
    public static final EnumC199131JfF BONUS_MISSION;
    public static final EnumC199131JfF CATCH_BEAN;
    public static final EnumC199131JfF ENIGMA;
    public static final EnumC199131JfF ICY_CLASH;
    public static final EnumC199131JfF LIVE_MATCH;
    public static final /* synthetic */ EnumC199131JfF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC199131JfF MATCH_CONTRIBUTORS;
    public static final EnumC199131JfF MATCH_POWER_UPS;
    public static final EnumC199131JfF PLAY_BOOK;
    public static final EnumC199131JfF TAKE_STAGE;
    public final int LL;

    static {
        EnumC199131JfF enumC199131JfF = new EnumC199131JfF("LIVE_MATCH", 0, 0);
        LIVE_MATCH = enumC199131JfF;
        EnumC199131JfF enumC199131JfF2 = new EnumC199131JfF("TAKE_STAGE", 1, 1);
        TAKE_STAGE = enumC199131JfF2;
        EnumC199131JfF enumC199131JfF3 = new EnumC199131JfF("MATCH_CONTRIBUTORS", 2, 2);
        MATCH_CONTRIBUTORS = enumC199131JfF3;
        EnumC199131JfF enumC199131JfF4 = new EnumC199131JfF("MATCH_POWER_UPS", 3, 3);
        MATCH_POWER_UPS = enumC199131JfF4;
        EnumC199131JfF enumC199131JfF5 = new EnumC199131JfF("BONUS_MISSION", 4, 4);
        BONUS_MISSION = enumC199131JfF5;
        EnumC199131JfF enumC199131JfF6 = new EnumC199131JfF("PLAY_BOOK", 5, 5);
        PLAY_BOOK = enumC199131JfF6;
        EnumC199131JfF enumC199131JfF7 = new EnumC199131JfF("ICY_CLASH", 6, 6);
        ICY_CLASH = enumC199131JfF7;
        EnumC199131JfF enumC199131JfF8 = new EnumC199131JfF("ENIGMA", 7, 7);
        ENIGMA = enumC199131JfF8;
        EnumC199131JfF enumC199131JfF9 = new EnumC199131JfF("AI_COMMENTARY", 8, 8);
        AI_COMMENTARY = enumC199131JfF9;
        EnumC199131JfF enumC199131JfF10 = new EnumC199131JfF("CATCH_BEAN", 9, 9);
        CATCH_BEAN = enumC199131JfF10;
        EnumC199131JfF[] enumC199131JfFArr = {enumC199131JfF, enumC199131JfF2, enumC199131JfF3, enumC199131JfF4, enumC199131JfF5, enumC199131JfF6, enumC199131JfF7, enumC199131JfF8, enumC199131JfF9, enumC199131JfF10};
        LLJJIJI = enumC199131JfFArr;
        LLJJIJIIJIL = new 02yl(enumC199131JfFArr);
    }

    public EnumC199131JfF(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC199131JfF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC199131JfF valueOf(String str) {
        return (EnumC199131JfF) C309207Xq.LIZ(EnumC199131JfF.class, str);
    }

    public static EnumC199131JfF[] values() {
        return (EnumC199131JfF[]) LLJJIJI.clone();
    }

    public final int getIdx() {
        return this.LL;
    }
}
