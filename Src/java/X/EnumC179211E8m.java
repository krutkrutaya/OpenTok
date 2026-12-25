package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1E8m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC179211E8m {
    public static final EnumC179211E8m CLEAN_MEMORY;
    public static final EnumC179211E8m DEBUG_SHORTCUT;
    public static final EnumC179211E8m DEFAULT;
    public static final EnumC179211E8m DISCOVER;
    public static final EnumC179211E8m FRIENDS;
    public static final EnumC179211E8m GUEST_MODE_SHORTCUT;
    public static final /* synthetic */ EnumC179211E8m[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC179211E8m NOTIFICATION;
    public static final EnumC179211E8m REMOVE_TIKTOK;
    public static final EnumC179211E8m SCAN;
    public static final EnumC179211E8m SHOOTING;
    public static final EnumC179211E8m TTS_REWARDS;
    public static final EnumC179211E8m UNINSTALL_RETENTION;
    public static final EnumC179211E8m WATCH_NOW;
    public static final EnumC179211E8m WILL_GET_MOST;
    public static final EnumC179211E8m WITHDRAWAL;
    public final String LL;
    public final int LLJJIJI;

    static {
        EnumC179211E8m enumC179211E8m = new EnumC179211E8m("DEBUG_SHORTCUT", 0, "DEBUG_SHORTCUT", 10241024);
        DEBUG_SHORTCUT = enumC179211E8m;
        EnumC179211E8m enumC179211E8m2 = new EnumC179211E8m("REMOVE_TIKTOK", 1, "REMOVE_TIKTOK", 9999);
        REMOVE_TIKTOK = enumC179211E8m2;
        EnumC179211E8m enumC179211E8m3 = new EnumC179211E8m("UNINSTALL_RETENTION", 2, "UNINSTALL_RETENTION", 9999);
        UNINSTALL_RETENTION = enumC179211E8m3;
        EnumC179211E8m enumC179211E8m4 = new EnumC179211E8m("WATCH_NOW", 3, "WATCH_NOW", 1000);
        WATCH_NOW = enumC179211E8m4;
        EnumC179211E8m enumC179211E8m5 = new EnumC179211E8m("CLEAN_MEMORY", 4, "CLEAN_MEMORY", 900);
        CLEAN_MEMORY = enumC179211E8m5;
        EnumC179211E8m enumC179211E8m6 = new EnumC179211E8m("TTS_REWARDS", 5, "TTS_REWARDS", 1110);
        TTS_REWARDS = enumC179211E8m6;
        EnumC179211E8m enumC179211E8m7 = new EnumC179211E8m("WILL_GET_MOST", 6, "WILL_GET_MOST", 1100);
        WILL_GET_MOST = enumC179211E8m7;
        EnumC179211E8m enumC179211E8m8 = new EnumC179211E8m("WITHDRAWAL", 7, "WITHDRAWAL", 1100);
        WITHDRAWAL = enumC179211E8m8;
        EnumC179211E8m enumC179211E8m9 = new EnumC179211E8m("GUEST_MODE_SHORTCUT", 8, "GUEST_MODE_SHORTCUT", 600);
        GUEST_MODE_SHORTCUT = enumC179211E8m9;
        EnumC179211E8m enumC179211E8m10 = new EnumC179211E8m("NOTIFICATION", 9, "NOTIFICATION", 500);
        NOTIFICATION = enumC179211E8m10;
        EnumC179211E8m enumC179211E8m11 = new EnumC179211E8m("SHOOTING", 10, "SHOOTING", 400);
        SHOOTING = enumC179211E8m11;
        EnumC179211E8m enumC179211E8m12 = new EnumC179211E8m("FRIENDS", 11, "FRIENDS", 300);
        FRIENDS = enumC179211E8m12;
        EnumC179211E8m enumC179211E8m13 = new EnumC179211E8m("DISCOVER", 12, "DISCOVER", 299);
        DISCOVER = enumC179211E8m13;
        EnumC179211E8m enumC179211E8m14 = new EnumC179211E8m("SCAN", 13, "SCAN", 200);
        SCAN = enumC179211E8m14;
        EnumC179211E8m enumC179211E8m15 = new EnumC179211E8m("DEFAULT", 14, "DEFAULT", 1);
        DEFAULT = enumC179211E8m15;
        EnumC179211E8m[] enumC179211E8mArr = {enumC179211E8m, enumC179211E8m2, enumC179211E8m3, enumC179211E8m4, enumC179211E8m5, enumC179211E8m6, enumC179211E8m7, enumC179211E8m8, enumC179211E8m9, enumC179211E8m10, enumC179211E8m11, enumC179211E8m12, enumC179211E8m13, enumC179211E8m14, enumC179211E8m15};
        LLJJIJIIJIL = enumC179211E8mArr;
        LLJJIJIL = new 02yl(enumC179211E8mArr);
    }

    public EnumC179211E8m(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static 02yk<EnumC179211E8m> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC179211E8m valueOf(String str) {
        return (EnumC179211E8m) 07Xq.LIZ(EnumC179211E8m.class, str);
    }

    public static EnumC179211E8m[] values() {
        return (EnumC179211E8m[]) LLJJIJIIJIL.clone();
    }

    public final String getShortcutId() {
        return this.LL;
    }

    public final int getShortcutPriority() {
        return this.LLJJIJI;
    }
}
