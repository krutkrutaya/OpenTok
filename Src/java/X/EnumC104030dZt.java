package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104030dZt {
    public static final /* synthetic */ EnumC104030dZt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104030dZt NORMAL_PRELOAD;
    public static final EnumC104030dZt SHOW_PRELOAD;

    static {
        EnumC104030dZt enumC104030dZt = new EnumC104030dZt("NORMAL_PRELOAD", 0);
        NORMAL_PRELOAD = enumC104030dZt;
        EnumC104030dZt enumC104030dZt2 = new EnumC104030dZt("SHOW_PRELOAD", 1);
        SHOW_PRELOAD = enumC104030dZt2;
        EnumC104030dZt[] enumC104030dZtArr = {enumC104030dZt, enumC104030dZt2};
        LL = enumC104030dZtArr;
        LLJJIJI = new 02yl(enumC104030dZtArr);
    }

    public EnumC104030dZt(String str, int i) {
    }

    public static 02yk<EnumC104030dZt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104030dZt valueOf(String str) {
        return (EnumC104030dZt) 07Xq.LIZ(EnumC104030dZt.class, str);
    }

    public static EnumC104030dZt[] values() {
        return (EnumC104030dZt[]) LL.clone();
    }
}
