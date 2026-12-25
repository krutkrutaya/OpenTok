package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC299521aez implements C0DP6 {
    public static final EnumC299521aez APP_SDK_INJECTED;
    public static final EnumC299521aez ATTACHED;
    public static final EnumC299521aez BLANK_DETECT_END;
    public static final EnumC299521aez BLANK_DETECT_START;
    public static final EnumC299521aez CREATED;
    public static final EnumC299521aez DESTROYED;
    public static final EnumC299521aez DETACHED;
    public static final /* synthetic */ EnumC299521aez[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC299521aez ON_LOAD_URL;
    public static final EnumC299521aez ON_PAGE_FINISHED;
    public static final EnumC299521aez ON_PAGE_PROGRESS_FINISHED;
    public static final EnumC299521aez ON_PAGE_SHOW_END;
    public static final EnumC299521aez ON_PAGE_SHOW_START;
    public static final EnumC299521aez ON_PAGE_STARTED;
    public static final EnumC299521aez REPORTED;
    public final String LL;

    static {
        EnumC299521aez enumC299521aez = new EnumC299521aez("CREATED", 0, "web_view_created");
        CREATED = enumC299521aez;
        EnumC299521aez enumC299521aez2 = new EnumC299521aez("ATTACHED", 1, "web_view_attached");
        ATTACHED = enumC299521aez2;
        EnumC299521aez enumC299521aez3 = new EnumC299521aez("DETACHED", 2, "web_view_detached");
        DETACHED = enumC299521aez3;
        EnumC299521aez enumC299521aez4 = new EnumC299521aez("DESTROYED", 3, "web_view_destroyed");
        DESTROYED = enumC299521aez4;
        EnumC299521aez enumC299521aez5 = new EnumC299521aez("REPORTED", 4, "web_view_reported");
        REPORTED = enumC299521aez5;
        EnumC299521aez enumC299521aez6 = new EnumC299521aez("ON_LOAD_URL", 5, "web_view_load_url");
        ON_LOAD_URL = enumC299521aez6;
        EnumC299521aez enumC299521aez7 = new EnumC299521aez("ON_PAGE_STARTED", 6, "web_view_page_started");
        ON_PAGE_STARTED = enumC299521aez7;
        EnumC299521aez enumC299521aez8 = new EnumC299521aez("ON_PAGE_FINISHED", 7, "web_view_page_finished");
        ON_PAGE_FINISHED = enumC299521aez8;
        EnumC299521aez enumC299521aez9 = new EnumC299521aez("ON_PAGE_SHOW_START", 8, "web_view_show_start");
        ON_PAGE_SHOW_START = enumC299521aez9;
        EnumC299521aez enumC299521aez10 = new EnumC299521aez("ON_PAGE_SHOW_END", 9, "web_view_show_end");
        ON_PAGE_SHOW_END = enumC299521aez10;
        EnumC299521aez enumC299521aez11 = new EnumC299521aez("ON_PAGE_PROGRESS_FINISHED", 10, "web_view_progress_finished");
        ON_PAGE_PROGRESS_FINISHED = enumC299521aez11;
        EnumC299521aez enumC299521aez12 = new EnumC299521aez("APP_SDK_INJECTED", 11, "web_view_sdk_injected");
        APP_SDK_INJECTED = enumC299521aez12;
        EnumC299521aez enumC299521aez13 = new EnumC299521aez("BLANK_DETECT_START", 12, "web_view_blank_detect_start");
        BLANK_DETECT_START = enumC299521aez13;
        EnumC299521aez enumC299521aez14 = new EnumC299521aez("BLANK_DETECT_END", 13, "web_view_blank_detect_end");
        BLANK_DETECT_END = enumC299521aez14;
        EnumC299521aez[] enumC299521aezArr = {enumC299521aez, enumC299521aez2, enumC299521aez3, enumC299521aez4, enumC299521aez5, enumC299521aez6, enumC299521aez7, enumC299521aez8, enumC299521aez9, enumC299521aez10, enumC299521aez11, enumC299521aez12, enumC299521aez13, enumC299521aez14};
        LLJJIJI = enumC299521aezArr;
        LLJJIJIIJIL = new 02yl(enumC299521aezArr);
    }

    public EnumC299521aez(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC299521aez> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC299521aez valueOf(String str) {
        return (EnumC299521aez) 07Xq.LIZ(EnumC299521aez.class, str);
    }

    public static EnumC299521aez[] values() {
        return (EnumC299521aez[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }

    @Override // X.C0DP6
    public String key() {
        return this.LL;
    }
}
