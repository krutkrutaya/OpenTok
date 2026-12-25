package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ty9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175170ty9 {
    public static final EnumC175170ty9 DEFAULT;
    public static final EnumC175170ty9 DISLIKE;
    public static final /* synthetic */ EnumC175170ty9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC175170ty9 enumC175170ty9 = new EnumC175170ty9("DEFAULT", 0);
        DEFAULT = enumC175170ty9;
        EnumC175170ty9 enumC175170ty92 = new EnumC175170ty9("DISLIKE", 1);
        DISLIKE = enumC175170ty92;
        EnumC175170ty9[] enumC175170ty9Arr = {enumC175170ty9, enumC175170ty92};
        LL = enumC175170ty9Arr;
        LLJJIJI = new 02yl(enumC175170ty9Arr);
    }

    public EnumC175170ty9(String str, int i) {
    }

    public static 02yk<EnumC175170ty9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175170ty9 valueOf(String str) {
        return (EnumC175170ty9) 07Xq.LIZ(EnumC175170ty9.class, str);
    }

    public static EnumC175170ty9[] values() {
        return (EnumC175170ty9[]) LL.clone();
    }
}
