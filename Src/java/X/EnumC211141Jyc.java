package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC211141Jyc {
    public static final EnumC211141Jyc CANCELLING_APPLY;
    public static final EnumC211141Jyc CANCELLING_INVITE;
    public static final EnumC211141Jyc IDLE;
    public static final /* synthetic */ EnumC211141Jyc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC211141Jyc SUBMITTING_APPLY;
    public static final EnumC211141Jyc SUBMITTING_INVITE;
    public static final EnumC211141Jyc WAITING_APPLY;
    public static final EnumC211141Jyc WAITING_INVITE;

    static {
        EnumC211141Jyc enumC211141Jyc = new EnumC211141Jyc("IDLE", 0);
        IDLE = enumC211141Jyc;
        EnumC211141Jyc enumC211141Jyc2 = new EnumC211141Jyc("SUBMITTING_INVITE", 1);
        SUBMITTING_INVITE = enumC211141Jyc2;
        EnumC211141Jyc enumC211141Jyc3 = new EnumC211141Jyc("WAITING_INVITE", 2);
        WAITING_INVITE = enumC211141Jyc3;
        EnumC211141Jyc enumC211141Jyc4 = new EnumC211141Jyc("SUBMITTING_APPLY", 3);
        SUBMITTING_APPLY = enumC211141Jyc4;
        EnumC211141Jyc enumC211141Jyc5 = new EnumC211141Jyc("WAITING_APPLY", 4);
        WAITING_APPLY = enumC211141Jyc5;
        EnumC211141Jyc enumC211141Jyc6 = new EnumC211141Jyc("CANCELLING_INVITE", 5);
        CANCELLING_INVITE = enumC211141Jyc6;
        EnumC211141Jyc enumC211141Jyc7 = new EnumC211141Jyc("CANCELLING_APPLY", 6);
        CANCELLING_APPLY = enumC211141Jyc7;
        EnumC211141Jyc[] enumC211141JycArr = {enumC211141Jyc, enumC211141Jyc2, enumC211141Jyc3, enumC211141Jyc4, enumC211141Jyc5, enumC211141Jyc6, enumC211141Jyc7};
        LL = enumC211141JycArr;
        LLJJIJI = new 02yl(enumC211141JycArr);
    }

    public EnumC211141Jyc(String str, int i) {
    }

    public static 02yk<EnumC211141Jyc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211141Jyc valueOf(String str) {
        return (EnumC211141Jyc) C309207Xq.LIZ(EnumC211141Jyc.class, str);
    }

    public static EnumC211141Jyc[] values() {
        return (EnumC211141Jyc[]) LL.clone();
    }

    public final boolean isActiveInvite() {
        return this == WAITING_INVITE || this == WAITING_APPLY || isBusy();
    }

    public final boolean isBusy() {
        return this == SUBMITTING_INVITE || this == SUBMITTING_APPLY || this == CANCELLING_INVITE || this == CANCELLING_APPLY;
    }

    public final boolean isCancelling() {
        return this == CANCELLING_INVITE || this == CANCELLING_APPLY;
    }
}
