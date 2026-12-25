package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1579612jq {
    public static final EnumC1579612jq FAIL_FAVORITE;
    public static final EnumC1579612jq FAIL_SEND;
    public static final /* synthetic */ EnumC1579612jq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1579612jq UPDATE_VISIBILITY;
    public final String LL;

    static {
        EnumC1579612jq enumC1579612jq = new EnumC1579612jq("FAIL_SEND", 0, "fail_send");
        FAIL_SEND = enumC1579612jq;
        EnumC1579612jq enumC1579612jq2 = new EnumC1579612jq("UPDATE_VISIBILITY", 1, "update_visibility");
        UPDATE_VISIBILITY = enumC1579612jq2;
        EnumC1579612jq enumC1579612jq3 = new EnumC1579612jq("FAIL_FAVORITE", 2, "fail_favorite");
        FAIL_FAVORITE = enumC1579612jq3;
        EnumC1579612jq[] enumC1579612jqArr = {enumC1579612jq, enumC1579612jq2, enumC1579612jq3};
        LLJJIJI = enumC1579612jqArr;
        LLJJIJIIJIL = new 02yl(enumC1579612jqArr);
    }

    public EnumC1579612jq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1579612jq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1579612jq valueOf(String str) {
        return (EnumC1579612jq) 07Xq.LIZ(EnumC1579612jq.class, str);
    }

    public static EnumC1579612jq[] values() {
        return (EnumC1579612jq[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
