package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC180691EEe {
    public static final EnumC180691EEe CONTAINER_INSTANCE;
    public static final EnumC180691EEe HYBRID_CONTAINER_RENDER;
    public static final /* synthetic */ EnumC180691EEe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC180691EEe LOAD_FAILED;
    public static final EnumC180691EEe LOAD_FINISH;
    public static final EnumC180691EEe LOAD_START;
    public static final EnumC180691EEe LOAD_URL;
    public static final EnumC180691EEe PRELOAD_SUCCESS;
    public static final EnumC180691EEe PRELOAD_VIEW;
    public final String LL;

    static {
        EnumC180691EEe enumC180691EEe = new EnumC180691EEe("LOAD_URL", 0, "load_url");
        LOAD_URL = enumC180691EEe;
        EnumC180691EEe enumC180691EEe2 = new EnumC180691EEe("LOAD_START", 1, "load_start");
        LOAD_START = enumC180691EEe2;
        EnumC180691EEe enumC180691EEe3 = new EnumC180691EEe("LOAD_FAILED", 2, "load_failed");
        LOAD_FAILED = enumC180691EEe3;
        EnumC180691EEe enumC180691EEe4 = new EnumC180691EEe("LOAD_FINISH", 3, "load_finish");
        LOAD_FINISH = enumC180691EEe4;
        EnumC180691EEe enumC180691EEe5 = new EnumC180691EEe("PRELOAD_SUCCESS", 4, "preload_success");
        PRELOAD_SUCCESS = enumC180691EEe5;
        EnumC180691EEe enumC180691EEe6 = new EnumC180691EEe("PRELOAD_VIEW", 5, "preload_view");
        PRELOAD_VIEW = enumC180691EEe6;
        EnumC180691EEe enumC180691EEe7 = new EnumC180691EEe("HYBRID_CONTAINER_RENDER", 6, "hybrid_container_render");
        HYBRID_CONTAINER_RENDER = enumC180691EEe7;
        EnumC180691EEe enumC180691EEe8 = new EnumC180691EEe("CONTAINER_INSTANCE", 7, "container_instance");
        CONTAINER_INSTANCE = enumC180691EEe8;
        EnumC180691EEe[] enumC180691EEeArr = {enumC180691EEe, enumC180691EEe2, enumC180691EEe3, enumC180691EEe4, enumC180691EEe5, enumC180691EEe6, enumC180691EEe7, enumC180691EEe8};
        LLJJIJI = enumC180691EEeArr;
        LLJJIJIIJIL = new 02yl(enumC180691EEeArr);
    }

    public EnumC180691EEe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC180691EEe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180691EEe valueOf(String str) {
        return (EnumC180691EEe) 07Xq.LIZ(EnumC180691EEe.class, str);
    }

    public static EnumC180691EEe[] values() {
        return (EnumC180691EEe[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
