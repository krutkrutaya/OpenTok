package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120430gPs {
    public static final EnumC120430gPs DOWN;
    public static final /* synthetic */ EnumC120430gPs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC120430gPs UP;

    static {
        EnumC120430gPs enumC120430gPs = new EnumC120430gPs("DOWN", 0);
        DOWN = enumC120430gPs;
        EnumC120430gPs enumC120430gPs2 = new EnumC120430gPs("UP", 1);
        UP = enumC120430gPs2;
        EnumC120430gPs[] enumC120430gPsArr = {enumC120430gPs, enumC120430gPs2};
        LL = enumC120430gPsArr;
        LLJJIJI = new 02yl(enumC120430gPsArr);
    }

    public EnumC120430gPs(String str, int i) {
    }

    public static 02yk<EnumC120430gPs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120430gPs valueOf(String str) {
        return (EnumC120430gPs) 07Xq.LIZ(EnumC120430gPs.class, str);
    }

    public static EnumC120430gPs[] values() {
        return (EnumC120430gPs[]) LL.clone();
    }
}
