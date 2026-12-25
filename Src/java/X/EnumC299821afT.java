package X;

/* renamed from: X.1afT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC299821afT {
    PAGE_INIT("page_init"),
    PAGE_START("page_start"),
    PAGE_REDIRECT("page_redirect"),
    PAGE_LOADING("page_loading"),
    PAGE_FINISHED("page_finished");

    public final String LL;

    EnumC299821afT(String str) {
        this.LL = str;
    }

    public static EnumC299821afT valueOf(String str) {
        return (EnumC299821afT) 07Xq.LIZ(EnumC299821afT.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
