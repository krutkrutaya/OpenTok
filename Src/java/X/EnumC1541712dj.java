package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1541712dj {
    public static final /* synthetic */ EnumC1541712dj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1541712dj STATE_CLOSE_SCREEN;
    public static final EnumC1541712dj STATE_FULL_SCREEN;
    public static final EnumC1541712dj STATE_SEVEN_SCREEN;

    static {
        EnumC1541712dj enumC1541712dj = new EnumC1541712dj("STATE_SEVEN_SCREEN", 0);
        STATE_SEVEN_SCREEN = enumC1541712dj;
        EnumC1541712dj enumC1541712dj2 = new EnumC1541712dj("STATE_FULL_SCREEN", 1);
        STATE_FULL_SCREEN = enumC1541712dj2;
        EnumC1541712dj enumC1541712dj3 = new EnumC1541712dj("STATE_CLOSE_SCREEN", 2);
        STATE_CLOSE_SCREEN = enumC1541712dj3;
        EnumC1541712dj[] enumC1541712djArr = {enumC1541712dj, enumC1541712dj2, enumC1541712dj3};
        LL = enumC1541712djArr;
        LLJJIJI = new 02yl(enumC1541712djArr);
    }

    public EnumC1541712dj(String str, int i) {
    }

    public static 02yk<EnumC1541712dj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1541712dj valueOf(String str) {
        return (EnumC1541712dj) 07Xq.LIZ(EnumC1541712dj.class, str);
    }

    public static EnumC1541712dj[] values() {
        return (EnumC1541712dj[]) LL.clone();
    }
}
