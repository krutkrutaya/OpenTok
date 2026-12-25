package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08z1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC683508z1 {
    public static final EnumC683508z1 FIRST_STEP;
    public static final EnumC683508z1 LAST_STEP;
    public static final /* synthetic */ EnumC683508z1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC683508z1 NORMAL;

    static {
        EnumC683508z1 enumC683508z1 = new EnumC683508z1("FIRST_STEP", 0);
        FIRST_STEP = enumC683508z1;
        EnumC683508z1 enumC683508z12 = new EnumC683508z1("NORMAL", 1);
        NORMAL = enumC683508z12;
        EnumC683508z1 enumC683508z13 = new EnumC683508z1("LAST_STEP", 2);
        LAST_STEP = enumC683508z13;
        EnumC683508z1[] enumC683508z1Arr = {enumC683508z1, enumC683508z12, enumC683508z13};
        LL = enumC683508z1Arr;
        LLJJIJI = new 02yl(enumC683508z1Arr);
    }

    public EnumC683508z1(String str, int i) {
    }

    public static 02yk<EnumC683508z1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC683508z1 valueOf(String str) {
        return (EnumC683508z1) C309207Xq.LIZ(EnumC683508z1.class, str);
    }

    public static EnumC683508z1[] values() {
        return (EnumC683508z1[]) LL.clone();
    }
}
