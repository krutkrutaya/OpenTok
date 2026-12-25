package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0av2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148800av2 {
    public static final EnumC148800av2 INVALID_POLICY_URL;
    public static final /* synthetic */ EnumC148800av2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148800av2 POLICY_ENTRANCE_CLICK;
    public static final EnumC148800av2 POLICY_URL_REQUEST;
    public static final EnumC148800av2 POLICY_URL_RETRIEVE_RESULT;
    public static final EnumC148800av2 POLICY_VIEW_SHOW;
    public static final EnumC148800av2 REQUEST_POLICY_SERVICE;
    public final String LL;

    static {
        EnumC148800av2 enumC148800av2 = new EnumC148800av2("POLICY_ENTRANCE_CLICK", 0, "policy_entrance_click");
        POLICY_ENTRANCE_CLICK = enumC148800av2;
        EnumC148800av2 enumC148800av22 = new EnumC148800av2("POLICY_VIEW_SHOW", 1, "policy_view_show");
        POLICY_VIEW_SHOW = enumC148800av22;
        EnumC148800av2 enumC148800av23 = new EnumC148800av2("REQUEST_POLICY_SERVICE", 2, "receive_policy_request");
        REQUEST_POLICY_SERVICE = enumC148800av23;
        EnumC148800av2 enumC148800av24 = new EnumC148800av2("POLICY_URL_RETRIEVE_RESULT", 3, "policy_url_retrieve_result");
        POLICY_URL_RETRIEVE_RESULT = enumC148800av24;
        EnumC148800av2 enumC148800av25 = new EnumC148800av2("INVALID_POLICY_URL", 4, "invalid_policy_url_result");
        INVALID_POLICY_URL = enumC148800av25;
        EnumC148800av2 enumC148800av26 = new EnumC148800av2("POLICY_URL_REQUEST", 5, "policy_url_request");
        POLICY_URL_REQUEST = enumC148800av26;
        EnumC148800av2[] enumC148800av2Arr = {enumC148800av2, enumC148800av22, enumC148800av23, enumC148800av24, enumC148800av25, enumC148800av26};
        LLJJIJI = enumC148800av2Arr;
        LLJJIJIIJIL = new 02yl(enumC148800av2Arr);
    }

    public EnumC148800av2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC148800av2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148800av2 valueOf(String str) {
        return (EnumC148800av2) 07Xq.LIZ(EnumC148800av2.class, str);
    }

    public static EnumC148800av2[] values() {
        return (EnumC148800av2[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
