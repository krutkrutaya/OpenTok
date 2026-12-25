package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1I4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC298071I4r {
    public static final EnumC298071I4r DOCUMENT_START;
    public static final EnumC298071I4r HTML_INLINE;
    public static final /* synthetic */ EnumC298071I4r[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC298071I4r NONE;

    static {
        EnumC298071I4r enumC298071I4r = new EnumC298071I4r("NONE", 0);
        NONE = enumC298071I4r;
        EnumC298071I4r enumC298071I4r2 = new EnumC298071I4r("DOCUMENT_START", 1);
        DOCUMENT_START = enumC298071I4r2;
        EnumC298071I4r enumC298071I4r3 = new EnumC298071I4r("HTML_INLINE", 2);
        HTML_INLINE = enumC298071I4r3;
        EnumC298071I4r[] enumC298071I4rArr = {enumC298071I4r, enumC298071I4r2, enumC298071I4r3};
        LL = enumC298071I4rArr;
        LLJJIJI = new C757902yl(enumC298071I4rArr);
    }

    public EnumC298071I4r(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC298071I4r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC298071I4r valueOf(String str) {
        return (EnumC298071I4r) 07Xq.LIZ(EnumC298071I4r.class, str);
    }

    public static EnumC298071I4r[] values() {
        return (EnumC298071I4r[]) LL.clone();
    }
}
