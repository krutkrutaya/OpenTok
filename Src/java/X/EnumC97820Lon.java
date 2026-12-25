package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC97820Lon {
    public static final EnumC97820Lon BUSINESS_CHAT;
    public static final EnumC97820Lon BUSINESS_DATA;
    public static final /* synthetic */ EnumC97820Lon[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC97820Lon ONLINE_STATUS;

    static {
        EnumC97820Lon enumC97820Lon = new EnumC97820Lon("BUSINESS_CHAT", 0);
        BUSINESS_CHAT = enumC97820Lon;
        EnumC97820Lon enumC97820Lon2 = new EnumC97820Lon("BUSINESS_DATA", 1);
        BUSINESS_DATA = enumC97820Lon2;
        EnumC97820Lon enumC97820Lon3 = new EnumC97820Lon("ONLINE_STATUS", 2);
        ONLINE_STATUS = enumC97820Lon3;
        EnumC97820Lon[] enumC97820LonArr = {enumC97820Lon, enumC97820Lon2, enumC97820Lon3};
        LL = enumC97820LonArr;
        LLJJIJI = new 02yl(enumC97820LonArr);
    }

    public EnumC97820Lon(String str, int i) {
    }

    public static 02yk<EnumC97820Lon> getEntries() {
        return LLJJIJI;
    }

    public static EnumC97820Lon valueOf(String str) {
        return (EnumC97820Lon) 07Xq.LIZ(EnumC97820Lon.class, str);
    }

    public static EnumC97820Lon[] values() {
        return (EnumC97820Lon[]) LL.clone();
    }
}
