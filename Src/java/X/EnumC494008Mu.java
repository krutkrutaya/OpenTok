package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08Mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC494008Mu {
    public static final /* synthetic */ EnumC494008Mu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC494008Mu RESUME_PLAY_INTERNAL;
    public static final EnumC494008Mu VIDEO_EVENT;
    public final int LL;

    static {
        EnumC494008Mu enumC494008Mu = new EnumC494008Mu("RESUME_PLAY_INTERNAL", 0, 0);
        RESUME_PLAY_INTERNAL = enumC494008Mu;
        EnumC494008Mu enumC494008Mu2 = new EnumC494008Mu("VIDEO_EVENT", 1, 1);
        VIDEO_EVENT = enumC494008Mu2;
        EnumC494008Mu[] enumC494008MuArr = {enumC494008Mu, enumC494008Mu2};
        LLJJIJI = enumC494008MuArr;
        LLJJIJIIJIL = new 02yl(enumC494008MuArr);
    }

    public EnumC494008Mu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC494008Mu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC494008Mu valueOf(String str) {
        return (EnumC494008Mu) C309207Xq.LIZ(EnumC494008Mu.class, str);
    }

    public static EnumC494008Mu[] values() {
        return (EnumC494008Mu[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
