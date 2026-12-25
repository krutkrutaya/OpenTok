package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0n5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC131060n5p {
    public static final EnumC131060n5p BUTTON;
    public static final /* synthetic */ EnumC131060n5p[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC131060n5p NONE;
    public static final EnumC131060n5p TEXT;
    public final int LL;

    static {
        EnumC131060n5p enumC131060n5p = new EnumC131060n5p("NONE", 0, 0);
        NONE = enumC131060n5p;
        EnumC131060n5p enumC131060n5p2 = new EnumC131060n5p("BUTTON", 1, 1);
        BUTTON = enumC131060n5p2;
        EnumC131060n5p enumC131060n5p3 = new EnumC131060n5p("TEXT", 2, 2);
        TEXT = enumC131060n5p3;
        EnumC131060n5p[] enumC131060n5pArr = {enumC131060n5p, enumC131060n5p2, enumC131060n5p3};
        LLJJIJI = enumC131060n5pArr;
        LLJJIJIIJIL = new 02yl(enumC131060n5pArr);
    }

    public EnumC131060n5p(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC131060n5p> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC131060n5p valueOf(String str) {
        return (EnumC131060n5p) C309207Xq.LIZ(EnumC131060n5p.class, str);
    }

    public static EnumC131060n5p[] values() {
        return (EnumC131060n5p[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
