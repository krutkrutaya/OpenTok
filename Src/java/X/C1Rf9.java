package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rf9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rf9 {
    public static final C1Rf9 ADD_PASSKEY;
    public static final C1Rf9 DELETE_PASSKEY_LOADING;
    public static final C1Rf9 ERROR_PAGE_LOAD;
    public static final /* synthetic */ C1Rf9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1Rf9 LOADING;
    public static final C1Rf9 PAGE_LOADED;
    public static final C1Rf9 SHOW_ADD_LOGIN_DIALOG;
    public static final C1Rf9 SHOW_DELETE_DIALOG;
    public static final C1Rf9 SHOW_FAIL_AUTO_IDV_DIALOG;
    public static final C1Rf9 SHOW_PASSKEY_EXISTS_DIALOG;
    public static final C1Rf9 SHOW_RETRY_CREATE_DIALOG;

    static {
        C1Rf9 c1Rf9 = new C1Rf9("LOADING", 0);
        LOADING = c1Rf9;
        C1Rf9 c1Rf92 = new C1Rf9("ERROR_PAGE_LOAD", 1);
        ERROR_PAGE_LOAD = c1Rf92;
        C1Rf9 c1Rf93 = new C1Rf9("PAGE_LOADED", 2);
        PAGE_LOADED = c1Rf93;
        C1Rf9 c1Rf94 = new C1Rf9("ADD_PASSKEY", 3);
        ADD_PASSKEY = c1Rf94;
        C1Rf9 c1Rf95 = new C1Rf9("SHOW_DELETE_DIALOG", 4);
        SHOW_DELETE_DIALOG = c1Rf95;
        C1Rf9 c1Rf96 = new C1Rf9("DELETE_PASSKEY_LOADING", 5);
        DELETE_PASSKEY_LOADING = c1Rf96;
        C1Rf9 c1Rf97 = new C1Rf9("SHOW_ADD_LOGIN_DIALOG", 6);
        SHOW_ADD_LOGIN_DIALOG = c1Rf97;
        C1Rf9 c1Rf98 = new C1Rf9("SHOW_FAIL_AUTO_IDV_DIALOG", 7);
        SHOW_FAIL_AUTO_IDV_DIALOG = c1Rf98;
        C1Rf9 c1Rf99 = new C1Rf9("SHOW_RETRY_CREATE_DIALOG", 8);
        SHOW_RETRY_CREATE_DIALOG = c1Rf99;
        C1Rf9 c1Rf910 = new C1Rf9("SHOW_PASSKEY_EXISTS_DIALOG", 9);
        SHOW_PASSKEY_EXISTS_DIALOG = c1Rf910;
        C1Rf9[] c1Rf9Arr = {c1Rf9, c1Rf92, c1Rf93, c1Rf94, c1Rf95, c1Rf96, c1Rf97, c1Rf98, c1Rf99, c1Rf910};
        LL = c1Rf9Arr;
        LLJJIJI = new 02yl(c1Rf9Arr);
    }

    public C1Rf9(String str, int i) {
    }

    public static 02yk<C1Rf9> getEntries() {
        return LLJJIJI;
    }

    public static C1Rf9 valueOf(String str) {
        return (C1Rf9) 07Xq.LIZ(C1Rf9.class, str);
    }

    public static C1Rf9[] values() {
        return (C1Rf9[]) LL.clone();
    }
}
