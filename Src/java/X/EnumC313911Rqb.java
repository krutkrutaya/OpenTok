package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rqb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC313911Rqb {
    public static final /* synthetic */ EnumC313911Rqb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC313911Rqb OK;
    public static final EnumC313911Rqb SKIP_FOR_1HOUR;
    public static final EnumC313911Rqb SNOOZE;
    public static final EnumC313911Rqb START;
    public static final EnumC313911Rqb TEMPORARILY_SKIP;
    public final int LL;

    static {
        EnumC313911Rqb enumC313911Rqb = new EnumC313911Rqb("OK", 0, 1);
        OK = enumC313911Rqb;
        EnumC313911Rqb enumC313911Rqb2 = new EnumC313911Rqb("SNOOZE", 1, 2);
        SNOOZE = enumC313911Rqb2;
        EnumC313911Rqb enumC313911Rqb3 = new EnumC313911Rqb("START", 2, 3);
        START = enumC313911Rqb3;
        EnumC313911Rqb enumC313911Rqb4 = new EnumC313911Rqb("SKIP_FOR_1HOUR", 3, 30);
        SKIP_FOR_1HOUR = enumC313911Rqb4;
        EnumC313911Rqb enumC313911Rqb5 = new EnumC313911Rqb("TEMPORARILY_SKIP", 4, 31);
        TEMPORARILY_SKIP = enumC313911Rqb5;
        EnumC313911Rqb[] enumC313911RqbArr = {enumC313911Rqb, enumC313911Rqb2, enumC313911Rqb3, enumC313911Rqb4, enumC313911Rqb5};
        LLJJIJI = enumC313911RqbArr;
        LLJJIJIIJIL = new 02yl(enumC313911RqbArr);
    }

    public EnumC313911Rqb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC313911Rqb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC313911Rqb valueOf(String str) {
        return (EnumC313911Rqb) 07Xq.LIZ(EnumC313911Rqb.class, str);
    }

    public static EnumC313911Rqb[] values() {
        return (EnumC313911Rqb[]) LLJJIJI.clone();
    }

    public final int getI() {
        return this.LL;
    }
}
