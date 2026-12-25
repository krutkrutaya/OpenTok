package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KjF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC227091KjF {
    public static final EnumC227091KjF LL;
    public static final EnumC227091KjF LLJJIJI;
    public static final EnumC227091KjF LLJJIJIIJIL;
    public static final EnumC227091KjF LLJJIJIL;
    public static final EnumC227091KjF LLJJJ;
    public static final EnumC227091KjF LLJJJIL;
    public static final EnumC227091KjF LLJJJJ;
    public static final /* synthetic */ EnumC227091KjF[] LLJJJJJIL;

    static {
        EnumC227091KjF enumC227091KjF = new EnumC227091KjF("IDLE", 0);
        LL = enumC227091KjF;
        EnumC227091KjF enumC227091KjF2 = new EnumC227091KjF("LOADING", 1);
        LLJJIJI = enumC227091KjF2;
        EnumC227091KjF enumC227091KjF3 = new EnumC227091KjF("LOADED", 2);
        LLJJIJIIJIL = enumC227091KjF3;
        EnumC227091KjF enumC227091KjF4 = new EnumC227091KjF("ANIMATING", 3);
        LLJJIJIL = enumC227091KjF4;
        EnumC227091KjF enumC227091KjF5 = new EnumC227091KjF("AWAITING_SYNC", 4);
        LLJJJ = enumC227091KjF5;
        EnumC227091KjF enumC227091KjF6 = new EnumC227091KjF("FINISHED", 5);
        LLJJJIL = enumC227091KjF6;
        EnumC227091KjF enumC227091KjF7 = new EnumC227091KjF("FAILED", 6);
        LLJJJJ = enumC227091KjF7;
        EnumC227091KjF[] enumC227091KjFArr = {enumC227091KjF, enumC227091KjF2, enumC227091KjF3, enumC227091KjF4, enumC227091KjF5, enumC227091KjF6, enumC227091KjF7};
        LLJJJJJIL = enumC227091KjFArr;
        new 02yl(enumC227091KjFArr);
    }

    public EnumC227091KjF(String str, int i) {
    }

    public static EnumC227091KjF valueOf(String str) {
        return (EnumC227091KjF) C309207Xq.LIZ(EnumC227091KjF.class, str);
    }

    public static EnumC227091KjF[] values() {
        return (EnumC227091KjF[]) LLJJJJJIL.clone();
    }
}
