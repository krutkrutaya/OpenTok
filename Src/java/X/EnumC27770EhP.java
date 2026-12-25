package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC27770EhP {
    public static final EnumC27770EhP ANIMATING_IN;
    public static final EnumC27770EhP ANIMATING_OUT;
    public static final EnumC27770EhP IDLE;
    public static final /* synthetic */ EnumC27770EhP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC27770EhP enumC27770EhP = new EnumC27770EhP("ANIMATING_IN", 0);
        ANIMATING_IN = enumC27770EhP;
        EnumC27770EhP enumC27770EhP2 = new EnumC27770EhP("ANIMATING_OUT", 1);
        ANIMATING_OUT = enumC27770EhP2;
        EnumC27770EhP enumC27770EhP3 = new EnumC27770EhP("IDLE", 2);
        IDLE = enumC27770EhP3;
        EnumC27770EhP[] enumC27770EhPArr = {enumC27770EhP, enumC27770EhP2, enumC27770EhP3};
        LL = enumC27770EhPArr;
        LLJJIJI = new 02yl(enumC27770EhPArr);
    }

    public EnumC27770EhP(String str, int i) {
    }

    public static 02yk<EnumC27770EhP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC27770EhP valueOf(String str) {
        return (EnumC27770EhP) 07Xq.LIZ(EnumC27770EhP.class, str);
    }

    public static EnumC27770EhP[] values() {
        return (EnumC27770EhP[]) LL.clone();
    }
}
