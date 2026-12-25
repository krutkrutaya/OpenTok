package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104040dZu {
    public static final EnumC104040dZu IN_ORDER;
    public static final /* synthetic */ EnumC104040dZu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104040dZu USE_IMMEDIATELY;

    static {
        EnumC104040dZu enumC104040dZu = new EnumC104040dZu("USE_IMMEDIATELY", 0);
        USE_IMMEDIATELY = enumC104040dZu;
        EnumC104040dZu enumC104040dZu2 = new EnumC104040dZu("IN_ORDER", 1);
        IN_ORDER = enumC104040dZu2;
        EnumC104040dZu[] enumC104040dZuArr = {enumC104040dZu, enumC104040dZu2};
        LL = enumC104040dZuArr;
        LLJJIJI = new 02yl(enumC104040dZuArr);
    }

    public EnumC104040dZu(String str, int i) {
    }

    public static 02yk<EnumC104040dZu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104040dZu valueOf(String str) {
        return (EnumC104040dZu) 07Xq.LIZ(EnumC104040dZu.class, str);
    }

    public static EnumC104040dZu[] values() {
        return (EnumC104040dZu[]) LL.clone();
    }
}
