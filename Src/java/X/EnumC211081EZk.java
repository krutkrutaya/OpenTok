package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211081EZk {
    public static final C211091EZl Companion;
    public static final /* synthetic */ EnumC211081EZk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211081EZk SOCIAL_AVATAR_STATIC_BG;
    public static final EnumC211081EZk SOCIAL_AVATAR_STATIC_WITHOUT_BG;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1EZl] */
    static {
        EnumC211081EZk enumC211081EZk = new EnumC211081EZk("SOCIAL_AVATAR_STATIC_BG", 0, 7);
        SOCIAL_AVATAR_STATIC_BG = enumC211081EZk;
        EnumC211081EZk enumC211081EZk2 = new EnumC211081EZk("SOCIAL_AVATAR_STATIC_WITHOUT_BG", 1, 9);
        SOCIAL_AVATAR_STATIC_WITHOUT_BG = enumC211081EZk2;
        EnumC211081EZk[] enumC211081EZkArr = {enumC211081EZk, enumC211081EZk2};
        LLJJIJI = enumC211081EZkArr;
        LLJJIJIIJIL = new C757902yl(enumC211081EZkArr);
        Companion = new Object() { // from class: X.1EZl
        };
    }

    public EnumC211081EZk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211081EZk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211081EZk valueOf(String str) {
        return (EnumC211081EZk) 07Xq.LIZ(EnumC211081EZk.class, str);
    }

    public static EnumC211081EZk[] values() {
        return (EnumC211081EZk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
