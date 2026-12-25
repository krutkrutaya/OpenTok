package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVF {
    public static final C0TVF ACTION_BAR_CLICK;
    public static final C0TVF CHAT_LIST_CLICK;
    public static final C0TVF INNER_PUSH_CLICK;
    public static final /* synthetic */ C0TVF[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0TVF c0tvf = new C0TVF("CHAT_LIST_CLICK", 0, "chat_list_click");
        CHAT_LIST_CLICK = c0tvf;
        C0TVF c0tvf2 = new C0TVF("INNER_PUSH_CLICK", 1, "inner_push_click");
        INNER_PUSH_CLICK = c0tvf2;
        C0TVF c0tvf3 = new C0TVF("ACTION_BAR_CLICK", 2, "action_bar_click");
        ACTION_BAR_CLICK = c0tvf3;
        C0TVF[] c0tvfArr = {c0tvf, c0tvf2, c0tvf3};
        LLJJIJI = c0tvfArr;
        LLJJIJIIJIL = new C757902yl(c0tvfArr);
    }

    public C0TVF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<C0TVF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0TVF valueOf(String str) {
        return (C0TVF) 07Xq.LIZ(C0TVF.class, str);
    }

    public static C0TVF[] values() {
        return (C0TVF[]) LLJJIJI.clone();
    }

    public final String getLabel() {
        return this.LL;
    }
}
