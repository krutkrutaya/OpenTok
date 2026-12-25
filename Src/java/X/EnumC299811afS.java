package X;

/* renamed from: X.1afS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC299811afS {
    PAGE_INIT("page_init"),
    PAGE_START("page_start"),
    PAGE_REDIRECT("page_redirect"),
    PAGE_LOADING("page_loading"),
    PAGE_FINISHED("page_finished");

    public final String LL;

    EnumC299811afS(String str) {
        this.LL = str;
    }

    public static EnumC299811afS valueOf(String str) {
        return (EnumC299811afS) 07Xq.LIZ(EnumC299811afS.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
