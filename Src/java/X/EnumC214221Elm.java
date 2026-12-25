package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Elm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214221Elm {
    public static final EnumC214221Elm AVAILABLE;
    public static final /* synthetic */ EnumC214221Elm[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214221Elm UNAVAILABLE;

    static {
        EnumC214221Elm enumC214221Elm = new EnumC214221Elm("AVAILABLE", 0);
        AVAILABLE = enumC214221Elm;
        EnumC214221Elm enumC214221Elm2 = new EnumC214221Elm("UNAVAILABLE", 1);
        UNAVAILABLE = enumC214221Elm2;
        EnumC214221Elm[] enumC214221ElmArr = {enumC214221Elm, enumC214221Elm2};
        LL = enumC214221ElmArr;
        LLJJIJI = new C757902yl(enumC214221ElmArr);
    }

    public EnumC214221Elm(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214221Elm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214221Elm valueOf(String str) {
        return (EnumC214221Elm) 07Xq.LIZ(EnumC214221Elm.class, str);
    }

    public static EnumC214221Elm[] values() {
        return (EnumC214221Elm[]) LL.clone();
    }
}
