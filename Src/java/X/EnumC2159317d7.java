package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17d7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2159317d7 {
    public static final EnumC2159317d7 BATTLE_INFO_RESPONSE;
    public static final EnumC2159317d7 BATTLE_ITEM_CARD_MESSAGE;
    public static final /* synthetic */ EnumC2159317d7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2159317d7 enumC2159317d7 = new EnumC2159317d7("BATTLE_INFO_RESPONSE", 0);
        BATTLE_INFO_RESPONSE = enumC2159317d7;
        EnumC2159317d7 enumC2159317d72 = new EnumC2159317d7("BATTLE_ITEM_CARD_MESSAGE", 1);
        BATTLE_ITEM_CARD_MESSAGE = enumC2159317d72;
        EnumC2159317d7[] enumC2159317d7Arr = {enumC2159317d7, enumC2159317d72};
        LL = enumC2159317d7Arr;
        LLJJIJI = new 02yl(enumC2159317d7Arr);
    }

    public EnumC2159317d7(String str, int i) {
    }

    public static 02yk<EnumC2159317d7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2159317d7 valueOf(String str) {
        return (EnumC2159317d7) 07Xq.LIZ(EnumC2159317d7.class, str);
    }

    public static EnumC2159317d7[] values() {
        return (EnumC2159317d7[]) LL.clone();
    }
}
