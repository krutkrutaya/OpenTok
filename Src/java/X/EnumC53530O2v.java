package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0O2v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC53530O2v {
    public static final EnumC53530O2v ANIMATION;
    public static final EnumC53530O2v FALLBACK;
    public static final EnumC53530O2v FIRST_FRAME;
    public static final EnumC53530O2v GLINT_RECOVER;
    public static final /* synthetic */ EnumC53530O2v[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC53530O2v RESUME;

    static {
        EnumC53530O2v enumC53530O2v = new EnumC53530O2v("RESUME", 0);
        RESUME = enumC53530O2v;
        EnumC53530O2v enumC53530O2v2 = new EnumC53530O2v("FIRST_FRAME", 1);
        FIRST_FRAME = enumC53530O2v2;
        EnumC53530O2v enumC53530O2v3 = new EnumC53530O2v("FALLBACK", 2);
        FALLBACK = enumC53530O2v3;
        EnumC53530O2v enumC53530O2v4 = new EnumC53530O2v("ANIMATION", 3);
        ANIMATION = enumC53530O2v4;
        EnumC53530O2v enumC53530O2v5 = new EnumC53530O2v("GLINT_RECOVER", 4);
        GLINT_RECOVER = enumC53530O2v5;
        EnumC53530O2v[] enumC53530O2vArr = {enumC53530O2v, enumC53530O2v2, enumC53530O2v3, enumC53530O2v4, enumC53530O2v5};
        LL = enumC53530O2vArr;
        LLJJIJI = new 02yl(enumC53530O2vArr);
    }

    public EnumC53530O2v(String str, int i) {
    }

    public static 02yk<EnumC53530O2v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC53530O2v valueOf(String str) {
        return (EnumC53530O2v) 07Xq.LIZ(EnumC53530O2v.class, str);
    }

    public static EnumC53530O2v[] values() {
        return (EnumC53530O2v[]) LL.clone();
    }
}
