package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC28120UuY {
    public static final EnumC28120UuY ENTER_ROUTE_DIRECT;
    public static final EnumC28120UuY INVITE_REPLY;
    public static final EnumC28120UuY LINEUP_RESUME;
    public static final /* synthetic */ EnumC28120UuY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC28120UuY RANDOM_MATCH;
    public static final EnumC28120UuY SUSPEND_RESUME;
    public static final EnumC28120UuY USER_INITIATED;

    static {
        EnumC28120UuY enumC28120UuY = new EnumC28120UuY("USER_INITIATED", 0);
        USER_INITIATED = enumC28120UuY;
        EnumC28120UuY enumC28120UuY2 = new EnumC28120UuY("RANDOM_MATCH", 1);
        RANDOM_MATCH = enumC28120UuY2;
        EnumC28120UuY enumC28120UuY3 = new EnumC28120UuY("SUSPEND_RESUME", 2);
        SUSPEND_RESUME = enumC28120UuY3;
        EnumC28120UuY enumC28120UuY4 = new EnumC28120UuY("ENTER_ROUTE_DIRECT", 3);
        ENTER_ROUTE_DIRECT = enumC28120UuY4;
        EnumC28120UuY enumC28120UuY5 = new EnumC28120UuY("LINEUP_RESUME", 4);
        LINEUP_RESUME = enumC28120UuY5;
        EnumC28120UuY enumC28120UuY6 = new EnumC28120UuY("INVITE_REPLY", 5);
        INVITE_REPLY = enumC28120UuY6;
        EnumC28120UuY[] enumC28120UuYArr = {enumC28120UuY, enumC28120UuY2, enumC28120UuY3, enumC28120UuY4, enumC28120UuY5, enumC28120UuY6};
        LL = enumC28120UuYArr;
        LLJJIJI = new 02yl(enumC28120UuYArr);
    }

    public EnumC28120UuY(String str, int i) {
    }

    public static 02yk<EnumC28120UuY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC28120UuY valueOf(String str) {
        return (EnumC28120UuY) 07Xq.LIZ(EnumC28120UuY.class, str);
    }

    public static EnumC28120UuY[] values() {
        return (EnumC28120UuY[]) LL.clone();
    }
}
