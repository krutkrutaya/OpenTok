package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AEM {
    public static final C1AEM ADDITIONAL_AREA_TIP_PENDING;
    public static final C1AEM FIRST_ENTRY_ALREADY_SHOWN;
    public static final C1AEM HAS_ACTIVE_CONVERSATIONS;
    public static final C1AEM HISTORY_CONVERSATION;
    public static final C1AEM ICON_NOT_VISIBLE;
    public static final /* synthetic */ C1AEM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C1AEM NONE;
    public static final C1AEM NO_ACTIVE_CONVERSATIONS;
    public static final C1AEM NO_CONVERSATIONS;
    public static final C1AEM PERMANENTLY_DISMISSED;
    public static final C1AEM TASK_MODE_TIP_PENDING;
    public static final C1AEM TOOLTIP_SHOWING;
    public static final C1AEM USER_SENT_MESSAGE;

    static {
        C1AEM c1aem = new C1AEM("NONE", 0);
        NONE = c1aem;
        C1AEM c1aem2 = new C1AEM("PERMANENTLY_DISMISSED", 1);
        PERMANENTLY_DISMISSED = c1aem2;
        C1AEM c1aem3 = new C1AEM("ADDITIONAL_AREA_TIP_PENDING", 2);
        ADDITIONAL_AREA_TIP_PENDING = c1aem3;
        C1AEM c1aem4 = new C1AEM("TASK_MODE_TIP_PENDING", 3);
        TASK_MODE_TIP_PENDING = c1aem4;
        C1AEM c1aem5 = new C1AEM("HAS_ACTIVE_CONVERSATIONS", 4);
        HAS_ACTIVE_CONVERSATIONS = c1aem5;
        C1AEM c1aem6 = new C1AEM("NO_ACTIVE_CONVERSATIONS", 5);
        NO_ACTIVE_CONVERSATIONS = c1aem6;
        C1AEM c1aem7 = new C1AEM("NO_CONVERSATIONS", 6);
        NO_CONVERSATIONS = c1aem7;
        C1AEM c1aem8 = new C1AEM("ICON_NOT_VISIBLE", 7);
        ICON_NOT_VISIBLE = c1aem8;
        C1AEM c1aem9 = new C1AEM("TOOLTIP_SHOWING", 8);
        TOOLTIP_SHOWING = c1aem9;
        C1AEM c1aem10 = new C1AEM("FIRST_ENTRY_ALREADY_SHOWN", 9);
        FIRST_ENTRY_ALREADY_SHOWN = c1aem10;
        C1AEM c1aem11 = new C1AEM("USER_SENT_MESSAGE", 10);
        USER_SENT_MESSAGE = c1aem11;
        C1AEM c1aem12 = new C1AEM("HISTORY_CONVERSATION", 11);
        HISTORY_CONVERSATION = c1aem12;
        C1AEM[] c1aemArr = {c1aem, c1aem2, c1aem3, c1aem4, c1aem5, c1aem6, c1aem7, c1aem8, c1aem9, c1aem10, c1aem11, c1aem12};
        LL = c1aemArr;
        LLJJIJI = new 02yl(c1aemArr);
    }

    public C1AEM(String str, int i) {
    }

    public static 02yk<C1AEM> getEntries() {
        return LLJJIJI;
    }

    public static C1AEM valueOf(String str) {
        return (C1AEM) 07Xq.LIZ(C1AEM.class, str);
    }

    public static C1AEM[] values() {
        return (C1AEM[]) LL.clone();
    }
}
