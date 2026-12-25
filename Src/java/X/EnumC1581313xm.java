package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13xm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1581313xm {
    public static final EnumC1581313xm AVAILABLE;
    public static final /* synthetic */ EnumC1581313xm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1581313xm UNAVAILABLE;
    public static final EnumC1581313xm UNSET;

    static {
        EnumC1581313xm enumC1581313xm = new EnumC1581313xm("AVAILABLE", 0);
        AVAILABLE = enumC1581313xm;
        EnumC1581313xm enumC1581313xm2 = new EnumC1581313xm("UNAVAILABLE", 1);
        UNAVAILABLE = enumC1581313xm2;
        EnumC1581313xm enumC1581313xm3 = new EnumC1581313xm("UNSET", 2);
        UNSET = enumC1581313xm3;
        EnumC1581313xm[] enumC1581313xmArr = {enumC1581313xm, enumC1581313xm2, enumC1581313xm3};
        LL = enumC1581313xmArr;
        LLJJIJI = new 02yl(enumC1581313xmArr);
    }

    public EnumC1581313xm(String str, int i) {
    }

    public static 02yk<EnumC1581313xm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1581313xm valueOf(String str) {
        return (EnumC1581313xm) C309207Xq.LIZ(EnumC1581313xm.class, str);
    }

    public static EnumC1581313xm[] values() {
        return (EnumC1581313xm[]) LL.clone();
    }
}
