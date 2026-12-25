package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC204150TMn {
    public static final EnumC204150TMn HOMEPAGE_HOT;
    public static final EnumC204150TMn INNER_FEED;
    public static final /* synthetic */ EnumC204150TMn[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC204150TMn enumC204150TMn = new EnumC204150TMn("INNER_FEED", 0);
        INNER_FEED = enumC204150TMn;
        EnumC204150TMn enumC204150TMn2 = new EnumC204150TMn("HOMEPAGE_HOT", 1);
        HOMEPAGE_HOT = enumC204150TMn2;
        EnumC204150TMn[] enumC204150TMnArr = {enumC204150TMn, enumC204150TMn2};
        LL = enumC204150TMnArr;
        LLJJIJI = new C757902yl(enumC204150TMnArr);
    }

    public EnumC204150TMn(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC204150TMn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC204150TMn valueOf(String str) {
        return (EnumC204150TMn) 07Xq.LIZ(EnumC204150TMn.class, str);
    }

    public static EnumC204150TMn[] values() {
        return (EnumC204150TMn[]) LL.clone();
    }
}
