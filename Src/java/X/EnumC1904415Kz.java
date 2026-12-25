package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1904415Kz {
    public static final EnumC1904415Kz INSTAGRAM;
    public static final /* synthetic */ EnumC1904415Kz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1904415Kz TWITTER;
    public static final EnumC1904415Kz YOUTUBE;
    public final String LL;

    static {
        EnumC1904415Kz enumC1904415Kz = new EnumC1904415Kz("INSTAGRAM", 0, "instagram");
        INSTAGRAM = enumC1904415Kz;
        EnumC1904415Kz enumC1904415Kz2 = new EnumC1904415Kz("YOUTUBE", 1, "youtube");
        YOUTUBE = enumC1904415Kz2;
        EnumC1904415Kz enumC1904415Kz3 = new EnumC1904415Kz("TWITTER", 2, "twitter");
        TWITTER = enumC1904415Kz3;
        EnumC1904415Kz[] enumC1904415KzArr = {enumC1904415Kz, enumC1904415Kz2, enumC1904415Kz3};
        LLJJIJI = enumC1904415KzArr;
        LLJJIJIIJIL = new 02yl(enumC1904415KzArr);
    }

    public EnumC1904415Kz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1904415Kz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1904415Kz valueOf(String str) {
        return (EnumC1904415Kz) C309207Xq.LIZ(EnumC1904415Kz.class, str);
    }

    public static EnumC1904415Kz[] values() {
        return (EnumC1904415Kz[]) LLJJIJI.clone();
    }

    public final String getStrValue() {
        return this.LL;
    }
}
