package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105120ddy {
    public static final /* synthetic */ EnumC105120ddy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC105120ddy STAGE_CONSTRUCT;
    public static final EnumC105120ddy STAGE_ON_CREATE;

    static {
        EnumC105120ddy enumC105120ddy = new EnumC105120ddy("STAGE_CONSTRUCT", 0);
        STAGE_CONSTRUCT = enumC105120ddy;
        EnumC105120ddy enumC105120ddy2 = new EnumC105120ddy("STAGE_ON_CREATE", 1);
        STAGE_ON_CREATE = enumC105120ddy2;
        EnumC105120ddy[] enumC105120ddyArr = {enumC105120ddy, enumC105120ddy2};
        LL = enumC105120ddyArr;
        LLJJIJI = new 02yl(enumC105120ddyArr);
    }

    public EnumC105120ddy(String str, int i) {
    }

    public static 02yk<EnumC105120ddy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC105120ddy valueOf(String str) {
        return (EnumC105120ddy) 07Xq.LIZ(EnumC105120ddy.class, str);
    }

    public static EnumC105120ddy[] values() {
        return (EnumC105120ddy[]) LL.clone();
    }
}
