package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ljF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC93740ljF {
    public static final EnumC93740ljF ENTER_FYP;
    public static final EnumC93740ljF FEED_CARD_GUIDE;
    public static final /* synthetic */ EnumC93740ljF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93740ljF NO_NET_TOAST;

    static {
        EnumC93740ljF enumC93740ljF = new EnumC93740ljF("NO_NET_TOAST", 0);
        NO_NET_TOAST = enumC93740ljF;
        EnumC93740ljF enumC93740ljF2 = new EnumC93740ljF("ENTER_FYP", 1);
        ENTER_FYP = enumC93740ljF2;
        EnumC93740ljF enumC93740ljF3 = new EnumC93740ljF("FEED_CARD_GUIDE", 2);
        FEED_CARD_GUIDE = enumC93740ljF3;
        EnumC93740ljF[] enumC93740ljFArr = {enumC93740ljF, enumC93740ljF2, enumC93740ljF3};
        LL = enumC93740ljFArr;
        LLJJIJI = new 02yl(enumC93740ljFArr);
    }

    public EnumC93740ljF(String str, int i) {
    }

    public static 02yk<EnumC93740ljF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93740ljF valueOf(String str) {
        return (EnumC93740ljF) C309207Xq.LIZ(EnumC93740ljF.class, str);
    }

    public static EnumC93740ljF[] values() {
        return (EnumC93740ljF[]) LL.clone();
    }
}
