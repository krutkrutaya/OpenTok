package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC210860yuh {
    public static final EnumC210860yuh AUX_STREAM_CREATE_FAILED;
    public static final EnumC210860yuh GAME_LOAD_FAILED;
    public static final EnumC210860yuh GAME_PREPARE_REPORT_FAILED;
    public static final /* synthetic */ EnumC210860yuh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC210860yuh LOAD_TIMEOUT;
    public static final EnumC210860yuh PLUGIN_INSTALL_FAILED;
    public static final EnumC210860yuh RESOURCE_DOWNLOAD_FAILED;
    public static final EnumC210860yuh RESOURCE_PATH_MISSING;
    public static final EnumC210860yuh RUNTIME_CREATE_FAILED;
    public static final EnumC210860yuh RUNTIME_LAUNCH_FAILED;
    public static final EnumC210860yuh UNKNOWN;
    public final boolean LL = true;

    static {
        EnumC210860yuh enumC210860yuh = new EnumC210860yuh("RESOURCE_DOWNLOAD_FAILED", 0);
        RESOURCE_DOWNLOAD_FAILED = enumC210860yuh;
        EnumC210860yuh enumC210860yuh2 = new EnumC210860yuh("RESOURCE_PATH_MISSING", 1);
        RESOURCE_PATH_MISSING = enumC210860yuh2;
        EnumC210860yuh enumC210860yuh3 = new EnumC210860yuh("PLUGIN_INSTALL_FAILED", 2);
        PLUGIN_INSTALL_FAILED = enumC210860yuh3;
        EnumC210860yuh enumC210860yuh4 = new EnumC210860yuh("RUNTIME_CREATE_FAILED", 3);
        RUNTIME_CREATE_FAILED = enumC210860yuh4;
        EnumC210860yuh enumC210860yuh5 = new EnumC210860yuh("RUNTIME_LAUNCH_FAILED", 4);
        RUNTIME_LAUNCH_FAILED = enumC210860yuh5;
        EnumC210860yuh enumC210860yuh6 = new EnumC210860yuh("GAME_PREPARE_REPORT_FAILED", 5);
        GAME_PREPARE_REPORT_FAILED = enumC210860yuh6;
        EnumC210860yuh enumC210860yuh7 = new EnumC210860yuh("GAME_LOAD_FAILED", 6);
        GAME_LOAD_FAILED = enumC210860yuh7;
        EnumC210860yuh enumC210860yuh8 = new EnumC210860yuh("AUX_STREAM_CREATE_FAILED", 7);
        AUX_STREAM_CREATE_FAILED = enumC210860yuh8;
        EnumC210860yuh enumC210860yuh9 = new EnumC210860yuh("LOAD_TIMEOUT", 8);
        LOAD_TIMEOUT = enumC210860yuh9;
        EnumC210860yuh enumC210860yuh10 = new EnumC210860yuh("UNKNOWN", 9);
        UNKNOWN = enumC210860yuh10;
        EnumC210860yuh[] enumC210860yuhArr = {enumC210860yuh, enumC210860yuh2, enumC210860yuh3, enumC210860yuh4, enumC210860yuh5, enumC210860yuh6, enumC210860yuh7, enumC210860yuh8, enumC210860yuh9, enumC210860yuh10};
        LLJJIJI = enumC210860yuhArr;
        LLJJIJIIJIL = new 02yl(enumC210860yuhArr);
    }

    public EnumC210860yuh(String str, int i) {
    }

    public static 02yk<EnumC210860yuh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210860yuh valueOf(String str) {
        return (EnumC210860yuh) 07Xq.LIZ(EnumC210860yuh.class, str);
    }

    public static EnumC210860yuh[] values() {
        return (EnumC210860yuh[]) LLJJIJI.clone();
    }

    public final boolean getRetryable() {
        return this.LL;
    }
}
