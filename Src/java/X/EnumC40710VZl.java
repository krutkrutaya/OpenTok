package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0VZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC40710VZl {
    public static final C40700VZk Companion;
    public static final EnumC40710VZl DEFAULT;
    public static final EnumC40710VZl FRIENDS;
    public static final /* synthetic */ EnumC40710VZl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC40710VZl PRIVATE;
    public static final EnumC40710VZl PUBLIC;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0VZk] */
    static {
        EnumC40710VZl enumC40710VZl = new EnumC40710VZl("FRIENDS", 0, 1);
        FRIENDS = enumC40710VZl;
        EnumC40710VZl enumC40710VZl2 = new EnumC40710VZl("PUBLIC", 1, 0);
        PUBLIC = enumC40710VZl2;
        EnumC40710VZl enumC40710VZl3 = new EnumC40710VZl("PRIVATE", 2, 2);
        PRIVATE = enumC40710VZl3;
        EnumC40710VZl[] enumC40710VZlArr = {enumC40710VZl, enumC40710VZl2, enumC40710VZl3};
        LLJJIJI = enumC40710VZlArr;
        LLJJIJIIJIL = new 02yl(enumC40710VZlArr);
        Companion = new Object() { // from class: X.0VZk
        };
        DEFAULT = enumC40710VZl;
    }

    public EnumC40710VZl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC40710VZl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC40710VZl valueOf(String str) {
        return (EnumC40710VZl) 07Xq.LIZ(EnumC40710VZl.class, str);
    }

    public static EnumC40710VZl[] values() {
        return (EnumC40710VZl[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
