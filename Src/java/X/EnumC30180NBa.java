package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC30180NBa {
    public static final EnumC30180NBa CAST_FOLLOW;
    public static final /* synthetic */ EnumC30180NBa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC30180NBa NORMAL_CAST;
    public static final EnumC30180NBa VIDEO_AUTHORIZED_MUSIC_MODE;
    public static final EnumC30180NBa VIDEO_AUTHORIZED_VIDEO_MODE;
    public static final EnumC30180NBa VIDEO_UNAUTHORIZED_MUSIC_MODE;
    public static final EnumC30180NBa VIDEO_UNAUTHORIZED_VIDEO_MODE;
    public final int LL;

    static {
        EnumC30180NBa enumC30180NBa = new EnumC30180NBa("NORMAL_CAST", 0, 0);
        NORMAL_CAST = enumC30180NBa;
        EnumC30180NBa enumC30180NBa2 = new EnumC30180NBa("CAST_FOLLOW", 1, 1);
        CAST_FOLLOW = enumC30180NBa2;
        EnumC30180NBa enumC30180NBa3 = new EnumC30180NBa("VIDEO_AUTHORIZED_MUSIC_MODE", 2, 2);
        VIDEO_AUTHORIZED_MUSIC_MODE = enumC30180NBa3;
        EnumC30180NBa enumC30180NBa4 = new EnumC30180NBa("VIDEO_AUTHORIZED_VIDEO_MODE", 3, 3);
        VIDEO_AUTHORIZED_VIDEO_MODE = enumC30180NBa4;
        EnumC30180NBa enumC30180NBa5 = new EnumC30180NBa("VIDEO_UNAUTHORIZED_VIDEO_MODE", 4, 4);
        VIDEO_UNAUTHORIZED_VIDEO_MODE = enumC30180NBa5;
        EnumC30180NBa enumC30180NBa6 = new EnumC30180NBa("VIDEO_UNAUTHORIZED_MUSIC_MODE", 5, 5);
        VIDEO_UNAUTHORIZED_MUSIC_MODE = enumC30180NBa6;
        EnumC30180NBa[] enumC30180NBaArr = {enumC30180NBa, enumC30180NBa2, enumC30180NBa3, enumC30180NBa4, enumC30180NBa5, enumC30180NBa6};
        LLJJIJI = enumC30180NBaArr;
        LLJJIJIIJIL = new 02yl(enumC30180NBaArr);
    }

    public EnumC30180NBa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC30180NBa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC30180NBa valueOf(String str) {
        return (EnumC30180NBa) 07Xq.LIZ(EnumC30180NBa.class, str);
    }

    public static EnumC30180NBa[] values() {
        return (EnumC30180NBa[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
