package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1375213Dl {
    public static final EnumC1375213Dl EXIT;
    public static final EnumC1375213Dl HIDE;
    public static final EnumC1375213Dl INITIALIZED;
    public static final /* synthetic */ EnumC1375213Dl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1375213Dl LOAD_START;
    public static final EnumC1375213Dl MAIN_PAGE_LOADED;
    public static final EnumC1375213Dl RELAUNCH_START;
    public static final EnumC1375213Dl RETRY;
    public static final EnumC1375213Dl SHOW;

    static {
        EnumC1375213Dl enumC1375213Dl = new EnumC1375213Dl("MAIN_PAGE_LOADED", 0);
        MAIN_PAGE_LOADED = enumC1375213Dl;
        EnumC1375213Dl enumC1375213Dl2 = new EnumC1375213Dl("SHOW", 1);
        SHOW = enumC1375213Dl2;
        EnumC1375213Dl enumC1375213Dl3 = new EnumC1375213Dl("HIDE", 2);
        HIDE = enumC1375213Dl3;
        EnumC1375213Dl enumC1375213Dl4 = new EnumC1375213Dl("EXIT", 3);
        EXIT = enumC1375213Dl4;
        EnumC1375213Dl enumC1375213Dl5 = new EnumC1375213Dl("INITIALIZED", 4);
        INITIALIZED = enumC1375213Dl5;
        EnumC1375213Dl enumC1375213Dl6 = new EnumC1375213Dl("RELAUNCH_START", 5);
        RELAUNCH_START = enumC1375213Dl6;
        EnumC1375213Dl enumC1375213Dl7 = new EnumC1375213Dl("RETRY", 6);
        RETRY = enumC1375213Dl7;
        EnumC1375213Dl enumC1375213Dl8 = new EnumC1375213Dl("LOAD_START", 7);
        LOAD_START = enumC1375213Dl8;
        EnumC1375213Dl[] enumC1375213DlArr = {enumC1375213Dl, enumC1375213Dl2, enumC1375213Dl3, enumC1375213Dl4, enumC1375213Dl5, enumC1375213Dl6, enumC1375213Dl7, enumC1375213Dl8};
        LL = enumC1375213DlArr;
        LLJJIJI = new 02yl(enumC1375213DlArr);
    }

    public EnumC1375213Dl(String str, int i) {
    }

    public static 02yk<EnumC1375213Dl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1375213Dl valueOf(String str) {
        return (EnumC1375213Dl) C309207Xq.LIZ(EnumC1375213Dl.class, str);
    }

    public static EnumC1375213Dl[] values() {
        return (EnumC1375213Dl[]) LL.clone();
    }
}
