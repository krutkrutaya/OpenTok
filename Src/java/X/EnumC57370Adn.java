package X;

/* renamed from: X.0Adn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public enum EnumC57370Adn {
    SCENE_COLD_LAUNCH(0),
    SCENE_LOGIN(1),
    SCENE_POST_APP_LAUNCH(2),
    SCENE_DYNAMIC(3),
    SCENE_PULL_WITH_ID(4),
    SCENE_DEFERRED_POPUP(5),
    SCENE_GEO_BLOCK_TNC(555),
    SCENE_GEO_BLOCK_TLB(503),
    SCENE_ACCESS_BLOCK(56009);

    public final int LL;

    EnumC57370Adn(int i) {
        this.LL = i;
    }

    public static EnumC57370Adn valueOf(String str) {
        return (EnumC57370Adn) 07Xq.LIZ(EnumC57370Adn.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
