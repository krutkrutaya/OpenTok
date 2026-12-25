package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC314021Rqm {
    public static final EnumC314021Rqm BREATHING_DONE;
    public static final EnumC314021Rqm BREATHING_EXHALE;
    public static final EnumC314021Rqm BREATHING_HOLD;
    public static final EnumC314021Rqm BREATHING_INHALE;
    public static final EnumC314021Rqm BREATHING_RELAX;
    public static final C314041Rqo Companion;
    public static final EnumC314021Rqm INTRO;
    public static final EnumC314021Rqm INTRO_AFTER_BREATHING;
    public static final /* synthetic */ EnumC314021Rqm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Rqo] */
    static {
        EnumC314021Rqm enumC314021Rqm = new EnumC314021Rqm("INTRO", 0, 0);
        INTRO = enumC314021Rqm;
        EnumC314021Rqm enumC314021Rqm2 = new EnumC314021Rqm("BREATHING_RELAX", 1, 1);
        BREATHING_RELAX = enumC314021Rqm2;
        EnumC314021Rqm enumC314021Rqm3 = new EnumC314021Rqm("BREATHING_INHALE", 2, 2);
        BREATHING_INHALE = enumC314021Rqm3;
        EnumC314021Rqm enumC314021Rqm4 = new EnumC314021Rqm("BREATHING_HOLD", 3, 3);
        BREATHING_HOLD = enumC314021Rqm4;
        EnumC314021Rqm enumC314021Rqm5 = new EnumC314021Rqm("BREATHING_EXHALE", 4, 4);
        BREATHING_EXHALE = enumC314021Rqm5;
        EnumC314021Rqm enumC314021Rqm6 = new EnumC314021Rqm("BREATHING_DONE", 5, 5);
        BREATHING_DONE = enumC314021Rqm6;
        EnumC314021Rqm enumC314021Rqm7 = new EnumC314021Rqm("INTRO_AFTER_BREATHING", 6, 6);
        INTRO_AFTER_BREATHING = enumC314021Rqm7;
        EnumC314021Rqm[] enumC314021RqmArr = {enumC314021Rqm, enumC314021Rqm2, enumC314021Rqm3, enumC314021Rqm4, enumC314021Rqm5, enumC314021Rqm6, enumC314021Rqm7};
        LLJJIJI = enumC314021RqmArr;
        LLJJIJIIJIL = new 02yl(enumC314021RqmArr);
        Companion = new Object() { // from class: X.1Rqo
        };
    }

    public EnumC314021Rqm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC314021Rqm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC314021Rqm valueOf(String str) {
        return (EnumC314021Rqm) 07Xq.LIZ(EnumC314021Rqm.class, str);
    }

    public static EnumC314021Rqm[] values() {
        return (EnumC314021Rqm[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
