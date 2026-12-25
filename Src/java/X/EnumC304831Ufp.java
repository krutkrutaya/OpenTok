package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ufp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC304831Ufp {
    public static final EnumC304831Ufp ACTIVITY;
    public static final EnumC304831Ufp BULLETIN;
    public static final EnumC304831Ufp CHAT;
    public static final EnumC304831Ufp EMPTY;
    public static final EnumC304831Ufp FOLLOWERS;
    public static final EnumC304831Ufp INBOX;
    public static final /* synthetic */ EnumC304831Ufp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC304831Ufp NOTIFICATIONS;

    static {
        EnumC304831Ufp enumC304831Ufp = new EnumC304831Ufp("EMPTY", 0);
        EMPTY = enumC304831Ufp;
        EnumC304831Ufp enumC304831Ufp2 = new EnumC304831Ufp("INBOX", 1);
        INBOX = enumC304831Ufp2;
        EnumC304831Ufp enumC304831Ufp3 = new EnumC304831Ufp("CHAT", 2);
        CHAT = enumC304831Ufp3;
        EnumC304831Ufp enumC304831Ufp4 = new EnumC304831Ufp("BULLETIN", 3);
        BULLETIN = enumC304831Ufp4;
        EnumC304831Ufp enumC304831Ufp5 = new EnumC304831Ufp("FOLLOWERS", 4);
        FOLLOWERS = enumC304831Ufp5;
        EnumC304831Ufp enumC304831Ufp6 = new EnumC304831Ufp("ACTIVITY", 5);
        ACTIVITY = enumC304831Ufp6;
        EnumC304831Ufp enumC304831Ufp7 = new EnumC304831Ufp("NOTIFICATIONS", 6);
        NOTIFICATIONS = enumC304831Ufp7;
        EnumC304831Ufp[] enumC304831UfpArr = {enumC304831Ufp, enumC304831Ufp2, enumC304831Ufp3, enumC304831Ufp4, enumC304831Ufp5, enumC304831Ufp6, enumC304831Ufp7};
        LL = enumC304831UfpArr;
        LLJJIJI = new 02yl(enumC304831UfpArr);
    }

    public EnumC304831Ufp(String str, int i) {
    }

    public static 02yk<EnumC304831Ufp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC304831Ufp valueOf(String str) {
        return (EnumC304831Ufp) 07Xq.LIZ(EnumC304831Ufp.class, str);
    }

    public static EnumC304831Ufp[] values() {
        return (EnumC304831Ufp[]) LL.clone();
    }
}
