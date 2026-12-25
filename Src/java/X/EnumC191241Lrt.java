package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Lrt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC191241Lrt {
    public static final EnumC191241Lrt BIND_DATA;
    public static final EnumC191241Lrt COVER_LOAD_FAIL;
    public static final EnumC191241Lrt COVER_LOAD_START;
    public static final EnumC191241Lrt COVER_LOAD_SUCCESS;
    public static final /* synthetic */ EnumC191241Lrt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC191241Lrt ON_CREATE_VIEW;
    public static final EnumC191241Lrt ON_VIEW_ATTACHED;
    public static final EnumC191241Lrt ON_VIEW_CREATED;
    public static final EnumC191241Lrt ON_VIEW_DETACHED;
    public static final EnumC191241Lrt ON_VIEW_RECYCLED;
    public final String LL;

    static {
        EnumC191241Lrt enumC191241Lrt = new EnumC191241Lrt("ON_CREATE_VIEW", 0, "card_create_view");
        ON_CREATE_VIEW = enumC191241Lrt;
        EnumC191241Lrt enumC191241Lrt2 = new EnumC191241Lrt("ON_VIEW_CREATED", 1, "card_view_created");
        ON_VIEW_CREATED = enumC191241Lrt2;
        EnumC191241Lrt enumC191241Lrt3 = new EnumC191241Lrt("ON_VIEW_ATTACHED", 2, "card_view_attached");
        ON_VIEW_ATTACHED = enumC191241Lrt3;
        EnumC191241Lrt enumC191241Lrt4 = new EnumC191241Lrt("BIND_DATA", 3, "card_bind_data");
        BIND_DATA = enumC191241Lrt4;
        EnumC191241Lrt enumC191241Lrt5 = new EnumC191241Lrt("COVER_LOAD_START", 4, "cover_load_start");
        COVER_LOAD_START = enumC191241Lrt5;
        EnumC191241Lrt enumC191241Lrt6 = new EnumC191241Lrt("COVER_LOAD_SUCCESS", 5, "cover_load_success");
        COVER_LOAD_SUCCESS = enumC191241Lrt6;
        EnumC191241Lrt enumC191241Lrt7 = new EnumC191241Lrt("COVER_LOAD_FAIL", 6, "cover_load_fail");
        COVER_LOAD_FAIL = enumC191241Lrt7;
        EnumC191241Lrt enumC191241Lrt8 = new EnumC191241Lrt("ON_VIEW_DETACHED", 7, "card_view_detached");
        ON_VIEW_DETACHED = enumC191241Lrt8;
        EnumC191241Lrt enumC191241Lrt9 = new EnumC191241Lrt("ON_VIEW_RECYCLED", 8, "card_view_recycled");
        ON_VIEW_RECYCLED = enumC191241Lrt9;
        EnumC191241Lrt[] enumC191241LrtArr = {enumC191241Lrt, enumC191241Lrt2, enumC191241Lrt3, enumC191241Lrt4, enumC191241Lrt5, enumC191241Lrt6, enumC191241Lrt7, enumC191241Lrt8, enumC191241Lrt9};
        LLJJIJI = enumC191241LrtArr;
        LLJJIJIIJIL = new 02yl(enumC191241LrtArr);
    }

    public EnumC191241Lrt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC191241Lrt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC191241Lrt valueOf(String str) {
        return (EnumC191241Lrt) 07Xq.LIZ(EnumC191241Lrt.class, str);
    }

    public static EnumC191241Lrt[] values() {
        return (EnumC191241Lrt[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
