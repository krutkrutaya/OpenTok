package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1494512Qt {
    public static final EnumC1494512Qt HEADING_STALE;
    public static final EnumC1494512Qt HEADING_UNAVAILABLE;
    public static final /* synthetic */ EnumC1494512Qt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1494512Qt LOCATION_REQUIRED;
    public static final EnumC1494512Qt LOCATION_STALE;
    public static final EnumC1494512Qt LOCATION_UNAVAILABLE;
    public static final EnumC1494512Qt RECOVERED;
    public static final EnumC1494512Qt WAITING_FIRST_FIX;

    static {
        EnumC1494512Qt enumC1494512Qt = new EnumC1494512Qt("WAITING_FIRST_FIX", 0);
        WAITING_FIRST_FIX = enumC1494512Qt;
        EnumC1494512Qt enumC1494512Qt2 = new EnumC1494512Qt("LOCATION_UNAVAILABLE", 1);
        LOCATION_UNAVAILABLE = enumC1494512Qt2;
        EnumC1494512Qt enumC1494512Qt3 = new EnumC1494512Qt("LOCATION_STALE", 2);
        LOCATION_STALE = enumC1494512Qt3;
        EnumC1494512Qt enumC1494512Qt4 = new EnumC1494512Qt("LOCATION_REQUIRED", 3);
        LOCATION_REQUIRED = enumC1494512Qt4;
        EnumC1494512Qt enumC1494512Qt5 = new EnumC1494512Qt("HEADING_UNAVAILABLE", 4);
        HEADING_UNAVAILABLE = enumC1494512Qt5;
        EnumC1494512Qt enumC1494512Qt6 = new EnumC1494512Qt("HEADING_STALE", 5);
        HEADING_STALE = enumC1494512Qt6;
        EnumC1494512Qt enumC1494512Qt7 = new EnumC1494512Qt("RECOVERED", 6);
        RECOVERED = enumC1494512Qt7;
        EnumC1494512Qt[] enumC1494512QtArr = {enumC1494512Qt, enumC1494512Qt2, enumC1494512Qt3, enumC1494512Qt4, enumC1494512Qt5, enumC1494512Qt6, enumC1494512Qt7};
        LL = enumC1494512QtArr;
        LLJJIJI = new 02yl(enumC1494512QtArr);
    }

    public EnumC1494512Qt(String str, int i) {
    }

    public static 02yk<EnumC1494512Qt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1494512Qt valueOf(String str) {
        return (EnumC1494512Qt) 07Xq.LIZ(EnumC1494512Qt.class, str);
    }

    public static EnumC1494512Qt[] values() {
        return (EnumC1494512Qt[]) LL.clone();
    }
}
