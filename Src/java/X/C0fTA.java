package X;

import java.util.Collections;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FtA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FtA {
    public static final C0FtA ACCOUNT_CHANGE;
    public static final C0FtA CAMPUS_SWITCH;
    public static final C0FtA COLD_START;
    public static final C0FtA COMPENSATE;
    public static final C0FtA CREATE_GROUP_SUCCESS;
    public static final C125410gXu Companion;
    public static final C0FtA DISSOLVE_GROUP;
    public static final C0FtA ENTER_INBOX;
    public static final /* synthetic */ C0FtA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0FtA OPEN_CREATE_GROUP_PANEL;
    public static final List<C0FtA> controlList;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.0gXu] */
    static {
        C0FtA c0FtA = new C0FtA("COMPENSATE", 0, "compensate");
        COMPENSATE = c0FtA;
        C0FtA c0FtA2 = new C0FtA("ACCOUNT_CHANGE", 1, "account_change");
        ACCOUNT_CHANGE = c0FtA2;
        C0FtA c0FtA3 = new C0FtA("ENTER_INBOX", 2, "enter_inbox");
        ENTER_INBOX = c0FtA3;
        C0FtA c0FtA4 = new C0FtA("DISSOLVE_GROUP", 3, "dissolve_group");
        DISSOLVE_GROUP = c0FtA4;
        C0FtA c0FtA5 = new C0FtA("OPEN_CREATE_GROUP_PANEL", 4, "open_create_group_panel");
        OPEN_CREATE_GROUP_PANEL = c0FtA5;
        C0FtA c0FtA6 = new C0FtA("CREATE_GROUP_SUCCESS", 5, "create_group_success");
        CREATE_GROUP_SUCCESS = c0FtA6;
        C0FtA c0FtA7 = new C0FtA("CAMPUS_SWITCH", 6, "campus_switch");
        CAMPUS_SWITCH = c0FtA7;
        C0FtA c0FtA8 = new C0FtA("COLD_START", 7, "cold_start");
        COLD_START = c0FtA8;
        C0FtA[] c0FtAArr = {c0FtA, c0FtA2, c0FtA3, c0FtA4, c0FtA5, c0FtA6, c0FtA7, c0FtA8};
        LLJJIJI = c0FtAArr;
        LLJJIJIIJIL = new 02yl(c0FtAArr);
        Companion = new Object() { // from class: X.0gXu
        };
        controlList = Collections.singletonList(c0FtA8);
    }

    public C0FtA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0FtA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0FtA valueOf(String str) {
        return (C0FtA) 07Xq.LIZ(C0FtA.class, str);
    }

    public static C0FtA[] values() {
        return (C0FtA[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
