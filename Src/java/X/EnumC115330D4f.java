package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0D4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC115330D4f {
    public static final EnumC115330D4f FEED_BEFORE;
    public static final EnumC115330D4f FEED_READY;
    public static final /* synthetic */ EnumC115330D4f[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC115330D4f LOGIN_UPDATE;
    public final String LL;

    static {
        EnumC115330D4f enumC115330D4f = new EnumC115330D4f("FEED_BEFORE", 0, "onboarding");
        FEED_BEFORE = enumC115330D4f;
        EnumC115330D4f enumC115330D4f2 = new EnumC115330D4f("FEED_READY", 1, "after_feed_ready");
        FEED_READY = enumC115330D4f2;
        EnumC115330D4f enumC115330D4f3 = new EnumC115330D4f("LOGIN_UPDATE", 2, "login_update");
        LOGIN_UPDATE = enumC115330D4f3;
        EnumC115330D4f[] enumC115330D4fArr = {enumC115330D4f, enumC115330D4f2, enumC115330D4f3};
        LLJJIJI = enumC115330D4fArr;
        LLJJIJIIJIL = new C757902yl(enumC115330D4fArr);
    }

    public EnumC115330D4f(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC115330D4f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC115330D4f valueOf(String str) {
        return (EnumC115330D4f) 07Xq.LIZ(EnumC115330D4f.class, str);
    }

    public static EnumC115330D4f[] values() {
        return (EnumC115330D4f[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
