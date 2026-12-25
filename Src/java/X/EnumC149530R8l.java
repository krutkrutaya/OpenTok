package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0R8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC149530R8l {
    public static final EnumC149530R8l LIVE;
    public static final /* synthetic */ EnumC149530R8l[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC149530R8l PHOTO;
    public static final EnumC149530R8l VIDEO;

    static {
        EnumC149530R8l enumC149530R8l = new EnumC149530R8l("VIDEO", 0);
        VIDEO = enumC149530R8l;
        EnumC149530R8l enumC149530R8l2 = new EnumC149530R8l("LIVE", 1);
        LIVE = enumC149530R8l2;
        EnumC149530R8l enumC149530R8l3 = new EnumC149530R8l("PHOTO", 2);
        PHOTO = enumC149530R8l3;
        EnumC149530R8l[] enumC149530R8lArr = {enumC149530R8l, enumC149530R8l2, enumC149530R8l3};
        LL = enumC149530R8lArr;
        LLJJIJI = new C757902yl(enumC149530R8lArr);
    }

    public EnumC149530R8l(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC149530R8l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149530R8l valueOf(String str) {
        return (EnumC149530R8l) 07Xq.LIZ(EnumC149530R8l.class, str);
    }

    public static EnumC149530R8l[] values() {
        return (EnumC149530R8l[]) LL.clone();
    }
}
