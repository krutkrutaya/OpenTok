package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC07020U3w {
    public static final EnumC07020U3w CLICK_PUBLISH;
    public static final EnumC07020U3w COLD_START;
    public static final EnumC07020U3w DELETE_POST;
    public static final EnumC07020U3w DRAFT_DELETED;
    public static final EnumC07020U3w DRAFT_SAVED;
    public static final /* synthetic */ EnumC07020U3w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC07020U3w PULL_REFRESH;
    public static final EnumC07020U3w USER_INTERACTION;
    public static final EnumC07020U3w VISIBILITY_CHANGE;
    public final String LL;

    static {
        EnumC07020U3w enumC07020U3w = new EnumC07020U3w("COLD_START", 0, "cold_start");
        COLD_START = enumC07020U3w;
        EnumC07020U3w enumC07020U3w2 = new EnumC07020U3w("PULL_REFRESH", 1, "pull_refresh");
        PULL_REFRESH = enumC07020U3w2;
        EnumC07020U3w enumC07020U3w3 = new EnumC07020U3w("VISIBILITY_CHANGE", 2, "visibility_change");
        VISIBILITY_CHANGE = enumC07020U3w3;
        EnumC07020U3w enumC07020U3w4 = new EnumC07020U3w("CLICK_PUBLISH", 3, "click_publish");
        CLICK_PUBLISH = enumC07020U3w4;
        EnumC07020U3w enumC07020U3w5 = new EnumC07020U3w("DELETE_POST", 4, "delete_post");
        DELETE_POST = enumC07020U3w5;
        EnumC07020U3w enumC07020U3w6 = new EnumC07020U3w("DRAFT_SAVED", 5, "draft_saved");
        DRAFT_SAVED = enumC07020U3w6;
        EnumC07020U3w enumC07020U3w7 = new EnumC07020U3w("DRAFT_DELETED", 6, "draft_deleted");
        DRAFT_DELETED = enumC07020U3w7;
        EnumC07020U3w enumC07020U3w8 = new EnumC07020U3w("USER_INTERACTION", 7, "user_interaction");
        USER_INTERACTION = enumC07020U3w8;
        EnumC07020U3w[] enumC07020U3wArr = {enumC07020U3w, enumC07020U3w2, enumC07020U3w3, enumC07020U3w4, enumC07020U3w5, enumC07020U3w6, enumC07020U3w7, enumC07020U3w8};
        LLJJIJI = enumC07020U3wArr;
        LLJJIJIIJIL = new 02yl(enumC07020U3wArr);
    }

    public EnumC07020U3w(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC07020U3w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC07020U3w valueOf(String str) {
        return (EnumC07020U3w) 07Xq.LIZ(EnumC07020U3w.class, str);
    }

    public static EnumC07020U3w[] values() {
        return (EnumC07020U3w[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
