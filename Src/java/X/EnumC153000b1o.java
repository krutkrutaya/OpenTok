package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC153000b1o {
    public static final /* synthetic */ EnumC153000b1o[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC153000b1o TIKTOK_LIVE_STUDIO;
    public static final EnumC153000b1o USER_ANALYTICS;
    public static final EnumC153000b1o VIDEO_ANALYTICS;
    public final int LL;

    static {
        EnumC153000b1o enumC153000b1o = new EnumC153000b1o("VIDEO_ANALYTICS", 0, 1);
        VIDEO_ANALYTICS = enumC153000b1o;
        EnumC153000b1o enumC153000b1o2 = new EnumC153000b1o("USER_ANALYTICS", 1, 2);
        USER_ANALYTICS = enumC153000b1o2;
        EnumC153000b1o enumC153000b1o3 = new EnumC153000b1o("TIKTOK_LIVE_STUDIO", 2, 3);
        TIKTOK_LIVE_STUDIO = enumC153000b1o3;
        EnumC153000b1o[] enumC153000b1oArr = {enumC153000b1o, enumC153000b1o2, enumC153000b1o3};
        LLJJIJI = enumC153000b1oArr;
        LLJJIJIIJIL = new 02yl(enumC153000b1oArr);
    }

    public EnumC153000b1o(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC153000b1o> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC153000b1o valueOf(String str) {
        return (EnumC153000b1o) 07Xq.LIZ(EnumC153000b1o.class, str);
    }

    public static EnumC153000b1o[] values() {
        return (EnumC153000b1o[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
