package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Tii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC01420Tii {
    public static final EnumC01420Tii ANCHOR;
    public static final EnumC01420Tii AUDIENCE;
    public static final EnumC01420Tii GUEST;
    public static final /* synthetic */ EnumC01420Tii[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC01420Tii enumC01420Tii = new EnumC01420Tii("ANCHOR", 0);
        ANCHOR = enumC01420Tii;
        EnumC01420Tii enumC01420Tii2 = new EnumC01420Tii("GUEST", 1);
        GUEST = enumC01420Tii2;
        EnumC01420Tii enumC01420Tii3 = new EnumC01420Tii("AUDIENCE", 2);
        AUDIENCE = enumC01420Tii3;
        EnumC01420Tii[] enumC01420TiiArr = {enumC01420Tii, enumC01420Tii2, enumC01420Tii3};
        LL = enumC01420TiiArr;
        LLJJIJI = new 02yl(enumC01420TiiArr);
    }

    public EnumC01420Tii(String str, int i) {
    }

    public static 02yk<EnumC01420Tii> getEntries() {
        return LLJJIJI;
    }

    public static EnumC01420Tii valueOf(String str) {
        return (EnumC01420Tii) 07Xq.LIZ(EnumC01420Tii.class, str);
    }

    public static EnumC01420Tii[] values() {
        return (EnumC01420Tii[]) LL.clone();
    }
}
