package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ber, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC173850ber {
    public static final EnumC173850ber INITIAL_DECISION;
    public static final /* synthetic */ EnumC173850ber[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC173850ber SERVER_DECISION;

    static {
        EnumC173850ber enumC173850ber = new EnumC173850ber("INITIAL_DECISION", 0);
        INITIAL_DECISION = enumC173850ber;
        EnumC173850ber enumC173850ber2 = new EnumC173850ber("SERVER_DECISION", 1);
        SERVER_DECISION = enumC173850ber2;
        EnumC173850ber[] enumC173850berArr = {enumC173850ber, enumC173850ber2};
        LL = enumC173850berArr;
        LLJJIJI = new 02yl(enumC173850berArr);
    }

    public EnumC173850ber(String str, int i) {
    }

    public static 02yk<EnumC173850ber> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173850ber valueOf(String str) {
        return (EnumC173850ber) 07Xq.LIZ(EnumC173850ber.class, str);
    }

    public static EnumC173850ber[] values() {
        return (EnumC173850ber[]) LL.clone();
    }
}
