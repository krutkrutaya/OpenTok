package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ax9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150110ax9 {
    public static final /* synthetic */ EnumC150110ax9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150110ax9 OWN_USER_MESSAGE;
    public static final EnumC150110ax9 PLAYABLE_CARD;

    static {
        EnumC150110ax9 enumC150110ax9 = new EnumC150110ax9("PLAYABLE_CARD", 0);
        PLAYABLE_CARD = enumC150110ax9;
        EnumC150110ax9 enumC150110ax92 = new EnumC150110ax9("OWN_USER_MESSAGE", 1);
        OWN_USER_MESSAGE = enumC150110ax92;
        EnumC150110ax9[] enumC150110ax9Arr = {enumC150110ax9, enumC150110ax92};
        LL = enumC150110ax9Arr;
        LLJJIJI = new 02yl(enumC150110ax9Arr);
    }

    public EnumC150110ax9(String str, int i) {
    }

    public static 02yk<EnumC150110ax9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150110ax9 valueOf(String str) {
        return (EnumC150110ax9) 07Xq.LIZ(EnumC150110ax9.class, str);
    }

    public static EnumC150110ax9[] values() {
        return (EnumC150110ax9[]) LL.clone();
    }
}
