package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC125260rzq {
    public static final EnumC125260rzq AT_REPLY;
    public static final EnumC125260rzq DISCONNECT_GUEST;
    public static final EnumC125260rzq FOLLOW;
    public static final EnumC125260rzq INVITE_GUEST;
    public static final EnumC125260rzq INVITE_HOST;
    public static final /* synthetic */ EnumC125260rzq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC125260rzq NOTIFICATION;
    public static final EnumC125260rzq SUBSCRIBE;
    public static final EnumC125260rzq UNABLE_INVITE_GUEST;
    public static final EnumC125260rzq UNABLE_INVITE_HOST;
    public static final EnumC125260rzq UNBLOCK;
    public static final EnumC125260rzq UNFOLLOW;
    public static final EnumC125260rzq UNSUBSCRIBE;
    public static final EnumC125260rzq WATCH_LIVE_BUTTON;

    static {
        EnumC125260rzq enumC125260rzq = new EnumC125260rzq("UNBLOCK", 0);
        UNBLOCK = enumC125260rzq;
        EnumC125260rzq enumC125260rzq2 = new EnumC125260rzq("FOLLOW", 1);
        FOLLOW = enumC125260rzq2;
        EnumC125260rzq enumC125260rzq3 = new EnumC125260rzq("UNFOLLOW", 2);
        UNFOLLOW = enumC125260rzq3;
        EnumC125260rzq enumC125260rzq4 = new EnumC125260rzq("NOTIFICATION", 3);
        NOTIFICATION = enumC125260rzq4;
        EnumC125260rzq enumC125260rzq5 = new EnumC125260rzq("AT_REPLY", 4);
        AT_REPLY = enumC125260rzq5;
        EnumC125260rzq enumC125260rzq6 = new EnumC125260rzq("SUBSCRIBE", 5);
        SUBSCRIBE = enumC125260rzq6;
        EnumC125260rzq enumC125260rzq7 = new EnumC125260rzq("UNSUBSCRIBE", 6);
        UNSUBSCRIBE = enumC125260rzq7;
        EnumC125260rzq enumC125260rzq8 = new EnumC125260rzq("INVITE_HOST", 7);
        INVITE_HOST = enumC125260rzq8;
        EnumC125260rzq enumC125260rzq9 = new EnumC125260rzq("UNABLE_INVITE_HOST", 8);
        UNABLE_INVITE_HOST = enumC125260rzq9;
        EnumC125260rzq enumC125260rzq10 = new EnumC125260rzq("INVITE_GUEST", 9);
        INVITE_GUEST = enumC125260rzq10;
        EnumC125260rzq enumC125260rzq11 = new EnumC125260rzq("UNABLE_INVITE_GUEST", 10);
        UNABLE_INVITE_GUEST = enumC125260rzq11;
        EnumC125260rzq enumC125260rzq12 = new EnumC125260rzq("DISCONNECT_GUEST", 11);
        DISCONNECT_GUEST = enumC125260rzq12;
        EnumC125260rzq enumC125260rzq13 = new EnumC125260rzq("WATCH_LIVE_BUTTON", 12);
        WATCH_LIVE_BUTTON = enumC125260rzq13;
        EnumC125260rzq[] enumC125260rzqArr = {enumC125260rzq, enumC125260rzq2, enumC125260rzq3, enumC125260rzq4, enumC125260rzq5, enumC125260rzq6, enumC125260rzq7, enumC125260rzq8, enumC125260rzq9, enumC125260rzq10, enumC125260rzq11, enumC125260rzq12, enumC125260rzq13};
        LL = enumC125260rzqArr;
        LLJJIJI = new 02yl(enumC125260rzqArr);
    }

    public EnumC125260rzq(String str, int i) {
    }

    public static 02yk<EnumC125260rzq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC125260rzq valueOf(String str) {
        return (EnumC125260rzq) 07Xq.LIZ(EnumC125260rzq.class, str);
    }

    public static EnumC125260rzq[] values() {
        return (EnumC125260rzq[]) LL.clone();
    }
}
