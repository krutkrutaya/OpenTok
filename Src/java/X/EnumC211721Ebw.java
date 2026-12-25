package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ebw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211721Ebw {
    public static final EnumC211721Ebw ADJACENT;
    public static final /* synthetic */ EnumC211721Ebw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211721Ebw SKIP_UNAVAILABLE;

    static {
        EnumC211721Ebw enumC211721Ebw = new EnumC211721Ebw("SKIP_UNAVAILABLE", 0);
        SKIP_UNAVAILABLE = enumC211721Ebw;
        EnumC211721Ebw enumC211721Ebw2 = new EnumC211721Ebw("ADJACENT", 1);
        ADJACENT = enumC211721Ebw2;
        EnumC211721Ebw[] enumC211721EbwArr = {enumC211721Ebw, enumC211721Ebw2};
        LL = enumC211721EbwArr;
        LLJJIJI = new C757902yl(enumC211721EbwArr);
    }

    public EnumC211721Ebw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211721Ebw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211721Ebw valueOf(String str) {
        return (EnumC211721Ebw) 07Xq.LIZ(EnumC211721Ebw.class, str);
    }

    public static EnumC211721Ebw[] values() {
        return (EnumC211721Ebw[]) LL.clone();
    }
}
