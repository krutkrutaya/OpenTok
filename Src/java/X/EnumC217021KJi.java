package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1KJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC217021KJi {
    public static final C1KK5 Companion;
    public static final /* synthetic */ EnumC217021KJi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC217021KJi QUICK_PAIR_CARD;
    public static final EnumC217021KJi SEARCHING_OVERLAY;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1KK5] */
    static {
        EnumC217021KJi enumC217021KJi = new EnumC217021KJi("QUICK_PAIR_CARD", 0, "quick_pair_card");
        QUICK_PAIR_CARD = enumC217021KJi;
        EnumC217021KJi enumC217021KJi2 = new EnumC217021KJi("SEARCHING_OVERLAY", 1, "searching_overlay");
        SEARCHING_OVERLAY = enumC217021KJi2;
        EnumC217021KJi[] enumC217021KJiArr = {enumC217021KJi, enumC217021KJi2};
        LLJJIJI = enumC217021KJiArr;
        LLJJIJIIJIL = new 02yl(enumC217021KJiArr);
        Companion = new Object() { // from class: X.1KK5
        };
    }

    public EnumC217021KJi(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC217021KJi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC217021KJi valueOf(String str) {
        return (EnumC217021KJi) C309207Xq.LIZ(EnumC217021KJi.class, str);
    }

    public static EnumC217021KJi[] values() {
        return (EnumC217021KJi[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}
