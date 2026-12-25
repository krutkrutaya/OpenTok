package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC263911XAd {
    public static final EnumC263911XAd ACTIVE;
    public static final EnumC263911XAd COOLDOWN;
    public static final C263921XAe Companion;
    public static final /* synthetic */ EnumC263911XAd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC263911XAd MUTED;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1XAe] */
    static {
        EnumC263911XAd enumC263911XAd = new EnumC263911XAd("ACTIVE", 0, "active");
        ACTIVE = enumC263911XAd;
        EnumC263911XAd enumC263911XAd2 = new EnumC263911XAd("COOLDOWN", 1, "cooldown");
        COOLDOWN = enumC263911XAd2;
        EnumC263911XAd enumC263911XAd3 = new EnumC263911XAd("MUTED", 2, "muted");
        MUTED = enumC263911XAd3;
        EnumC263911XAd[] enumC263911XAdArr = {enumC263911XAd, enumC263911XAd2, enumC263911XAd3};
        LLJJIJI = enumC263911XAdArr;
        LLJJIJIIJIL = new 02yl(enumC263911XAdArr);
        Companion = new Object() { // from class: X.1XAe
        };
    }

    public EnumC263911XAd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC263911XAd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC263911XAd valueOf(String str) {
        return (EnumC263911XAd) 07Xq.LIZ(EnumC263911XAd.class, str);
    }

    public static EnumC263911XAd[] values() {
        return (EnumC263911XAd[]) LLJJIJI.clone();
    }

    public final String getWireName() {
        return this.LL;
    }
}
