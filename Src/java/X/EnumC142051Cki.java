package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Cki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC142051Cki {
    public static final EnumC142051Cki ENTER_ROOM_ASYNC;
    public static final EnumC142051Cki ENTER_ROOM_SYNC;
    public static final EnumC142051Cki INTERACTION;
    public static final /* synthetic */ EnumC142051Cki[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC142051Cki MESSAGE_CLOSE;
    public static final EnumC142051Cki MESSAGE_FORCE_GLOBAL;
    public static final EnumC142051Cki MESSAGE_PIN;
    public static final EnumC142051Cki MESSAGE_REFRESH_GLOBAL;
    public static final EnumC142051Cki MESSAGE_REFRESH_PART;
    public final String LL;

    static {
        EnumC142051Cki enumC142051Cki = new EnumC142051Cki("ENTER_ROOM_SYNC", 0, "enter_room_sync");
        ENTER_ROOM_SYNC = enumC142051Cki;
        EnumC142051Cki enumC142051Cki2 = new EnumC142051Cki("ENTER_ROOM_ASYNC", 1, "enter_room_async");
        ENTER_ROOM_ASYNC = enumC142051Cki2;
        EnumC142051Cki enumC142051Cki3 = new EnumC142051Cki("MESSAGE_PIN", 2, "message_pin");
        MESSAGE_PIN = enumC142051Cki3;
        EnumC142051Cki enumC142051Cki4 = new EnumC142051Cki("MESSAGE_REFRESH_PART", 3, "message_refresh_part");
        MESSAGE_REFRESH_PART = enumC142051Cki4;
        EnumC142051Cki enumC142051Cki5 = new EnumC142051Cki("MESSAGE_REFRESH_GLOBAL", 4, "message_refresh_global");
        MESSAGE_REFRESH_GLOBAL = enumC142051Cki5;
        EnumC142051Cki enumC142051Cki6 = new EnumC142051Cki("MESSAGE_FORCE_GLOBAL", 5, "message_force_global");
        MESSAGE_FORCE_GLOBAL = enumC142051Cki6;
        EnumC142051Cki enumC142051Cki7 = new EnumC142051Cki("MESSAGE_CLOSE", 6, "message_close");
        MESSAGE_CLOSE = enumC142051Cki7;
        EnumC142051Cki enumC142051Cki8 = new EnumC142051Cki("INTERACTION", 7, "interaction");
        INTERACTION = enumC142051Cki8;
        EnumC142051Cki[] enumC142051CkiArr = {enumC142051Cki, enumC142051Cki2, enumC142051Cki3, enumC142051Cki4, enumC142051Cki5, enumC142051Cki6, enumC142051Cki7, enumC142051Cki8};
        LLJJIJI = enumC142051CkiArr;
        LLJJIJIIJIL = new 02yl(enumC142051CkiArr);
    }

    public EnumC142051Cki(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC142051Cki> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC142051Cki valueOf(String str) {
        return (EnumC142051Cki) 07Xq.LIZ(EnumC142051Cki.class, str);
    }

    public static EnumC142051Cki[] values() {
        return (EnumC142051Cki[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
