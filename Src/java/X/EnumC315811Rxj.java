package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rxj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC315811Rxj {
    public static final EnumC315811Rxj BACKGROUND;
    public static final EnumC315811Rxj COUNTDOWN;
    public static final EnumC315811Rxj CTA;
    public static final /* synthetic */ EnumC315811Rxj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC315811Rxj OUTSIDE;
    public static final EnumC315811Rxj PAGE_EXIT;
    public static final EnumC315811Rxj STAY;
    public static final EnumC315811Rxj SWIPE;

    static {
        EnumC315811Rxj enumC315811Rxj = new EnumC315811Rxj("CTA", 0);
        CTA = enumC315811Rxj;
        EnumC315811Rxj enumC315811Rxj2 = new EnumC315811Rxj("COUNTDOWN", 1);
        COUNTDOWN = enumC315811Rxj2;
        EnumC315811Rxj enumC315811Rxj3 = new EnumC315811Rxj("STAY", 2);
        STAY = enumC315811Rxj3;
        EnumC315811Rxj enumC315811Rxj4 = new EnumC315811Rxj("OUTSIDE", 3);
        OUTSIDE = enumC315811Rxj4;
        EnumC315811Rxj enumC315811Rxj5 = new EnumC315811Rxj("SWIPE", 4);
        SWIPE = enumC315811Rxj5;
        EnumC315811Rxj enumC315811Rxj6 = new EnumC315811Rxj("BACKGROUND", 5);
        BACKGROUND = enumC315811Rxj6;
        EnumC315811Rxj enumC315811Rxj7 = new EnumC315811Rxj("PAGE_EXIT", 6);
        PAGE_EXIT = enumC315811Rxj7;
        EnumC315811Rxj[] enumC315811RxjArr = {enumC315811Rxj, enumC315811Rxj2, enumC315811Rxj3, enumC315811Rxj4, enumC315811Rxj5, enumC315811Rxj6, enumC315811Rxj7};
        LL = enumC315811RxjArr;
        LLJJIJI = new 02yl(enumC315811RxjArr);
    }

    public EnumC315811Rxj(String str, int i) {
    }

    public static 02yk<EnumC315811Rxj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC315811Rxj valueOf(String str) {
        return (EnumC315811Rxj) 07Xq.LIZ(EnumC315811Rxj.class, str);
    }

    public static EnumC315811Rxj[] values() {
        return (EnumC315811Rxj[]) LL.clone();
    }
}
