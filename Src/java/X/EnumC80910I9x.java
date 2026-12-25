package X;

/* renamed from: X.0I9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC80910I9x {
    DEF_BUFFER,
    OPT_BUILDER,
    CHAR_ARRAY,
    OTIS_NATIVE;

    public static EnumC80910I9x fromInt(int i) {
        return i != 1 ? i != 2 ? DEF_BUFFER : CHAR_ARRAY : OPT_BUILDER;
    }

    public static EnumC80910I9x valueOf(String str) {
        return (EnumC80910I9x) 07Xq.LIZ(EnumC80910I9x.class, str);
    }
}
