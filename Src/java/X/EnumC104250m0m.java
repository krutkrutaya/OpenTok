package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0m0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC104250m0m {
    public static final EnumC104250m0m BOTH_AVATAR_AND_NICKNAME;
    public static final /* synthetic */ EnumC104250m0m[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC104250m0m ONLY_AVATAR;
    public static final EnumC104250m0m ONLY_NICKNAME;
    public final boolean LL;
    public final boolean LLJJIJI;

    static {
        EnumC104250m0m enumC104250m0m = new EnumC104250m0m("ONLY_AVATAR", 0, true, false);
        ONLY_AVATAR = enumC104250m0m;
        EnumC104250m0m enumC104250m0m2 = new EnumC104250m0m("ONLY_NICKNAME", 1, false, true);
        ONLY_NICKNAME = enumC104250m0m2;
        EnumC104250m0m enumC104250m0m3 = new EnumC104250m0m("BOTH_AVATAR_AND_NICKNAME", 2, true, true);
        BOTH_AVATAR_AND_NICKNAME = enumC104250m0m3;
        EnumC104250m0m[] enumC104250m0mArr = {enumC104250m0m, enumC104250m0m2, enumC104250m0m3};
        LLJJIJIIJIL = enumC104250m0mArr;
        LLJJIJIL = new 02yl(enumC104250m0mArr);
    }

    public EnumC104250m0m(String str, int i, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public static 02yk<EnumC104250m0m> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC104250m0m valueOf(String str) {
        return (EnumC104250m0m) C309207Xq.LIZ(EnumC104250m0m.class, str);
    }

    public static EnumC104250m0m[] values() {
        return (EnumC104250m0m[]) LLJJIJIIJIL.clone();
    }

    public final boolean getShowAvatar() {
        return this.LL;
    }

    public final boolean getShowNickname() {
        return this.LLJJIJI;
    }
}
