package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC196561JYz {
    public static final C1JaC Companion;
    public static final /* synthetic */ EnumC196561JYz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC196561JYz QUIT;
    public static final EnumC196561JYz RESTART;
    public static final EnumC196561JYz SETTLE_START;
    public static final EnumC196561JYz STAY;
    public static final EnumC196561JYz SWITCH_TURN;
    public static final EnumC196561JYz USER_LEAVE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1JaC] */
    static {
        EnumC196561JYz enumC196561JYz = new EnumC196561JYz("STAY", 0, 0);
        STAY = enumC196561JYz;
        EnumC196561JYz enumC196561JYz2 = new EnumC196561JYz("QUIT", 1, 1);
        QUIT = enumC196561JYz2;
        EnumC196561JYz enumC196561JYz3 = new EnumC196561JYz("RESTART", 2, 2);
        RESTART = enumC196561JYz3;
        EnumC196561JYz enumC196561JYz4 = new EnumC196561JYz("SWITCH_TURN", 3, 3);
        SWITCH_TURN = enumC196561JYz4;
        EnumC196561JYz enumC196561JYz5 = new EnumC196561JYz("SETTLE_START", 4, 4);
        SETTLE_START = enumC196561JYz5;
        EnumC196561JYz enumC196561JYz6 = new EnumC196561JYz("USER_LEAVE", 5, 5);
        USER_LEAVE = enumC196561JYz6;
        EnumC196561JYz[] enumC196561JYzArr = {enumC196561JYz, enumC196561JYz2, enumC196561JYz3, enumC196561JYz4, enumC196561JYz5, enumC196561JYz6};
        LLJJIJI = enumC196561JYzArr;
        LLJJIJIIJIL = new 02yl(enumC196561JYzArr);
        Companion = new Object() { // from class: X.1JaC
        };
    }

    public EnumC196561JYz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC196561JYz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC196561JYz getTypeFromInt(Integer num) {
        Companion.getClass();
        EnumC196561JYz enumC196561JYz = STAY;
        int type = enumC196561JYz.getType();
        if (num == null || num.intValue() != type) {
            EnumC196561JYz enumC196561JYz2 = QUIT;
            int type2 = enumC196561JYz2.getType();
            if (num != null && num.intValue() == type2) {
                return enumC196561JYz2;
            }
            EnumC196561JYz enumC196561JYz3 = RESTART;
            int type3 = enumC196561JYz3.getType();
            if (num != null && num.intValue() == type3) {
                return enumC196561JYz3;
            }
            EnumC196561JYz enumC196561JYz4 = SWITCH_TURN;
            int type4 = enumC196561JYz4.getType();
            if (num != null && num.intValue() == type4) {
                return enumC196561JYz4;
            }
            EnumC196561JYz enumC196561JYz5 = SETTLE_START;
            int type5 = enumC196561JYz5.getType();
            if (num != null && num.intValue() == type5) {
                return enumC196561JYz5;
            }
            EnumC196561JYz enumC196561JYz6 = USER_LEAVE;
            int type6 = enumC196561JYz6.getType();
            if (num != null && num.intValue() == type6) {
                return enumC196561JYz6;
            }
        }
        return enumC196561JYz;
    }

    public static EnumC196561JYz valueOf(String str) {
        return (EnumC196561JYz) C309207Xq.LIZ(EnumC196561JYz.class, str);
    }

    public static EnumC196561JYz[] values() {
        return (EnumC196561JYz[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
