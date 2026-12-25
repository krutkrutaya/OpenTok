package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JVV {
    public static final /* synthetic */ C1JVV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1JVV MATCH_CREATED_SOURCE_CATCH_BEAN_GUIDE;
    public static final C1JVV MATCH_CREATED_SOURCE_COMPETITION_PLATFORM_ACTION;
    public static final C1JVV MATCH_CREATED_SOURCE_ICON_CLICK;
    public static final C1JVV MATCH_CREATED_SOURCE_MATCH_GUIDE;
    public static final C1JVV MATCH_CREATED_SOURCE_RECEIVE_INVITE;
    public static final C1JVV MATCH_CREATED_SOURCE_RESUME;
    public static final C1JVV MATCH_CREATED_SOURCE_SINGLE_ROOM_INVITE;
    public static final C1JVV MATCH_CREATE_SOURCE_MODE_SELECT;
    public final int LL;

    static {
        C1JVV c1jvv = new C1JVV("MATCH_CREATED_SOURCE_ICON_CLICK", 0, 0);
        MATCH_CREATED_SOURCE_ICON_CLICK = c1jvv;
        C1JVV c1jvv2 = new C1JVV("MATCH_CREATED_SOURCE_MATCH_GUIDE", 1, 1);
        MATCH_CREATED_SOURCE_MATCH_GUIDE = c1jvv2;
        C1JVV c1jvv3 = new C1JVV("MATCH_CREATED_SOURCE_RECEIVE_INVITE", 2, 2);
        MATCH_CREATED_SOURCE_RECEIVE_INVITE = c1jvv3;
        C1JVV c1jvv4 = new C1JVV("MATCH_CREATED_SOURCE_RESUME", 3, 3);
        MATCH_CREATED_SOURCE_RESUME = c1jvv4;
        C1JVV c1jvv5 = new C1JVV("MATCH_CREATE_SOURCE_MODE_SELECT", 4, 4);
        MATCH_CREATE_SOURCE_MODE_SELECT = c1jvv5;
        C1JVV c1jvv6 = new C1JVV("MATCH_CREATED_SOURCE_CATCH_BEAN_GUIDE", 5, 5);
        MATCH_CREATED_SOURCE_CATCH_BEAN_GUIDE = c1jvv6;
        C1JVV c1jvv7 = new C1JVV("MATCH_CREATED_SOURCE_COMPETITION_PLATFORM_ACTION", 6, 6);
        MATCH_CREATED_SOURCE_COMPETITION_PLATFORM_ACTION = c1jvv7;
        C1JVV c1jvv8 = new C1JVV("MATCH_CREATED_SOURCE_SINGLE_ROOM_INVITE", 7, 7);
        MATCH_CREATED_SOURCE_SINGLE_ROOM_INVITE = c1jvv8;
        C1JVV[] c1jvvArr = {c1jvv, c1jvv2, c1jvv3, c1jvv4, c1jvv5, c1jvv6, c1jvv7, c1jvv8};
        LLJJIJI = c1jvvArr;
        LLJJIJIIJIL = new 02yl(c1jvvArr);
    }

    public C1JVV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C1JVV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1JVV valueOf(String str) {
        return (C1JVV) C309207Xq.LIZ(C1JVV.class, str);
    }

    public static C1JVV[] values() {
        return (C1JVV[]) LLJJIJI.clone();
    }

    public final int getSource() {
        return this.LL;
    }
}
