package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1519713nq {
    public static final EnumC1519713nq CONTINUE_PAY_PAGE;
    public static final EnumC1519713nq INTRO_PAGE;
    public static final /* synthetic */ EnumC1519713nq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1519713nq REMINDER_PAGE;

    static {
        EnumC1519713nq enumC1519713nq = new EnumC1519713nq("INTRO_PAGE", 0);
        INTRO_PAGE = enumC1519713nq;
        EnumC1519713nq enumC1519713nq2 = new EnumC1519713nq("REMINDER_PAGE", 1);
        REMINDER_PAGE = enumC1519713nq2;
        EnumC1519713nq enumC1519713nq3 = new EnumC1519713nq("CONTINUE_PAY_PAGE", 2);
        CONTINUE_PAY_PAGE = enumC1519713nq3;
        EnumC1519713nq[] enumC1519713nqArr = {enumC1519713nq, enumC1519713nq2, enumC1519713nq3};
        LL = enumC1519713nqArr;
        LLJJIJI = new 02yl(enumC1519713nqArr);
    }

    public EnumC1519713nq(String str, int i) {
    }

    public static 02yk<EnumC1519713nq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1519713nq valueOf(String str) {
        return (EnumC1519713nq) C309207Xq.LIZ(EnumC1519713nq.class, str);
    }

    public static EnumC1519713nq[] values() {
        return (EnumC1519713nq[]) LL.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int toMobType() throws 09uT {
        int i = C1519813nr.LIZ[ordinal()];
        if (i == 1) {
            return 4;
        }
        if (i == 2) {
            return 5;
        }
        if (i == 3) {
            return 6;
        }
        throw new 09uT();
    }
}
