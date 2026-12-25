package X;

/* renamed from: X.0d0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public enum EnumC212630d0t {
    PublishLandingTab_Default(0),
    PublishLandingTab_Following(1),
    PublishLandingTab_ForYou(2),
    PublishLandingTab_Friends(3),
    PublishLandingTab_Profile(4),
    PublishLandingTab_Nearby(5),
    PublishLandingTab_Explore(6),
    PublishLandingTab_Inbox(7),
    PublishLandingTab_Stay(8);

    public final int LL;

    EnumC212630d0t(int i) {
        this.LL = i;
    }

    public static EnumC212630d0t valueOf(String str) {
        return (EnumC212630d0t) 07Xq.LIZ(EnumC212630d0t.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
