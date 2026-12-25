package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0P1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC56210P1p {
    public static final EnumC56210P1p CONTENT_PREPARE;
    public static final EnumC56210P1p HOST_READY;
    public static final /* synthetic */ EnumC56210P1p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC56210P1p LOAD_DISPATCH;
    public static final EnumC56210P1p RESOURCE_READY;
    public static final EnumC56210P1p SPARK_LOAD;
    public static final EnumC56210P1p TAB_CONTENT;
    public static final EnumC56210P1p VIEW_CREATE;
    public static final EnumC56210P1p VIEW_MOUNT;
    public final String LL;

    static {
        EnumC56210P1p enumC56210P1p = new EnumC56210P1p("TAB_CONTENT", 0, "tab_content");
        TAB_CONTENT = enumC56210P1p;
        EnumC56210P1p enumC56210P1p2 = new EnumC56210P1p("HOST_READY", 1, "host_ready");
        HOST_READY = enumC56210P1p2;
        EnumC56210P1p enumC56210P1p3 = new EnumC56210P1p("CONTENT_PREPARE", 2, "content_prepare");
        CONTENT_PREPARE = enumC56210P1p3;
        EnumC56210P1p enumC56210P1p4 = new EnumC56210P1p("VIEW_CREATE", 3, "view_create");
        VIEW_CREATE = enumC56210P1p4;
        EnumC56210P1p enumC56210P1p5 = new EnumC56210P1p("VIEW_MOUNT", 4, "view_mount");
        VIEW_MOUNT = enumC56210P1p5;
        EnumC56210P1p enumC56210P1p6 = new EnumC56210P1p("LOAD_DISPATCH", 5, "load_dispatch");
        LOAD_DISPATCH = enumC56210P1p6;
        EnumC56210P1p enumC56210P1p7 = new EnumC56210P1p("RESOURCE_READY", 6, "resource_ready");
        RESOURCE_READY = enumC56210P1p7;
        EnumC56210P1p enumC56210P1p8 = new EnumC56210P1p("SPARK_LOAD", 7, "spark_load");
        SPARK_LOAD = enumC56210P1p8;
        EnumC56210P1p[] enumC56210P1pArr = {enumC56210P1p, enumC56210P1p2, enumC56210P1p3, enumC56210P1p4, enumC56210P1p5, enumC56210P1p6, enumC56210P1p7, enumC56210P1p8};
        LLJJIJI = enumC56210P1pArr;
        LLJJIJIIJIL = new 02yl(enumC56210P1pArr);
    }

    public EnumC56210P1p(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC56210P1p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC56210P1p valueOf(String str) {
        return (EnumC56210P1p) 07Xq.LIZ(EnumC56210P1p.class, str);
    }

    public static EnumC56210P1p[] values() {
        return (EnumC56210P1p[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
