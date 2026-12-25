package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u5q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC177780u5q {
    public static final C177770u5p Companion;
    public static final EnumC177780u5q DEFAULT;
    public static final EnumC177780u5q GENERATED_AVATAR;
    public static final /* synthetic */ EnumC177780u5q[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177780u5q SOCIAL_AVATAR;
    public final int LL;

    static {
        EnumC177780u5q enumC177780u5q = new EnumC177780u5q("DEFAULT", 0, 0);
        DEFAULT = enumC177780u5q;
        EnumC177780u5q enumC177780u5q2 = new EnumC177780u5q("SOCIAL_AVATAR", 1, 1);
        SOCIAL_AVATAR = enumC177780u5q2;
        EnumC177780u5q enumC177780u5q3 = new EnumC177780u5q("GENERATED_AVATAR", 2, 2);
        GENERATED_AVATAR = enumC177780u5q3;
        EnumC177780u5q[] enumC177780u5qArr = {enumC177780u5q, enumC177780u5q2, enumC177780u5q3};
        LLJJIJI = enumC177780u5qArr;
        LLJJIJIIJIL = new 02yl(enumC177780u5qArr);
        Companion = new C177770u5p();
    }

    public EnumC177780u5q(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC177780u5q> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177780u5q valueOf(String str) {
        return (EnumC177780u5q) 07Xq.LIZ(EnumC177780u5q.class, str);
    }

    public static EnumC177780u5q[] values() {
        return (EnumC177780u5q[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
