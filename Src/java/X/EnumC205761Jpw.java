package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC205761Jpw {
    public static final EnumC205761Jpw EXTRA_TIME_CARD;
    public static final /* synthetic */ EnumC205761Jpw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC205761Jpw NONE;
    public static final EnumC205761Jpw PREVIEW;
    public static final EnumC205761Jpw PROGRESS;
    public static final EnumC205761Jpw PROGRESS_RESULT;
    public static final EnumC205761Jpw REWARD;
    public static final EnumC205761Jpw REWARD_RESULT;
    public static final EnumC205761Jpw SMOKE_CARD;
    public static final EnumC205761Jpw SPECIAL_EFFECT_CARD;
    public static final EnumC205761Jpw STRIKE_CARD;
    public static final EnumC205761Jpw TOP2_CARD;
    public static final EnumC205761Jpw TOP3_CARD;
    public final String LL;

    static {
        EnumC205761Jpw enumC205761Jpw = new EnumC205761Jpw("NONE", 0, "None");
        NONE = enumC205761Jpw;
        EnumC205761Jpw enumC205761Jpw2 = new EnumC205761Jpw("PREVIEW", 1, "Preview");
        PREVIEW = enumC205761Jpw2;
        EnumC205761Jpw enumC205761Jpw3 = new EnumC205761Jpw("PROGRESS", 2, "Progress");
        PROGRESS = enumC205761Jpw3;
        EnumC205761Jpw enumC205761Jpw4 = new EnumC205761Jpw("PROGRESS_RESULT", 3, "ProgressResult");
        PROGRESS_RESULT = enumC205761Jpw4;
        EnumC205761Jpw enumC205761Jpw5 = new EnumC205761Jpw("REWARD", 4, "Reward");
        REWARD = enumC205761Jpw5;
        EnumC205761Jpw enumC205761Jpw6 = new EnumC205761Jpw("REWARD_RESULT", 5, "RewardResult");
        REWARD_RESULT = enumC205761Jpw6;
        EnumC205761Jpw enumC205761Jpw7 = new EnumC205761Jpw("STRIKE_CARD", 6, "StrikeCard");
        STRIKE_CARD = enumC205761Jpw7;
        EnumC205761Jpw enumC205761Jpw8 = new EnumC205761Jpw("SMOKE_CARD", 7, "SmokeCard");
        SMOKE_CARD = enumC205761Jpw8;
        EnumC205761Jpw enumC205761Jpw9 = new EnumC205761Jpw("EXTRA_TIME_CARD", 8, "ExtraTimeCard");
        EXTRA_TIME_CARD = enumC205761Jpw9;
        EnumC205761Jpw enumC205761Jpw10 = new EnumC205761Jpw("SPECIAL_EFFECT_CARD", 9, "SpecialEffectCard");
        SPECIAL_EFFECT_CARD = enumC205761Jpw10;
        EnumC205761Jpw enumC205761Jpw11 = new EnumC205761Jpw("TOP2_CARD", 10, "Top2Card");
        TOP2_CARD = enumC205761Jpw11;
        EnumC205761Jpw enumC205761Jpw12 = new EnumC205761Jpw("TOP3_CARD", 11, "Top3Card");
        TOP3_CARD = enumC205761Jpw12;
        EnumC205761Jpw[] enumC205761JpwArr = {enumC205761Jpw, enumC205761Jpw2, enumC205761Jpw3, enumC205761Jpw4, enumC205761Jpw5, enumC205761Jpw6, enumC205761Jpw7, enumC205761Jpw8, enumC205761Jpw9, enumC205761Jpw10, enumC205761Jpw11, enumC205761Jpw12};
        LLJJIJI = enumC205761JpwArr;
        LLJJIJIIJIL = new 02yl(enumC205761JpwArr);
    }

    public EnumC205761Jpw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC205761Jpw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC205761Jpw valueOf(String str) {
        return (EnumC205761Jpw) C309207Xq.LIZ(EnumC205761Jpw.class, str);
    }

    public static EnumC205761Jpw[] values() {
        return (EnumC205761Jpw[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
