package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC57130OGr {
    public static final EnumC57130OGr AVATAR_NUMBER_TAIL;
    public static final /* synthetic */ EnumC57130OGr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC57130OGr NO_TAIL;
    public static final EnumC57130OGr NUMBER_TAIL;
    public static final EnumC57130OGr NUMBER_TAIL_SEPARATE;

    static {
        EnumC57130OGr enumC57130OGr = new EnumC57130OGr("NO_TAIL", 0);
        NO_TAIL = enumC57130OGr;
        EnumC57130OGr enumC57130OGr2 = new EnumC57130OGr("NUMBER_TAIL", 1);
        NUMBER_TAIL = enumC57130OGr2;
        EnumC57130OGr enumC57130OGr3 = new EnumC57130OGr("AVATAR_NUMBER_TAIL", 2);
        AVATAR_NUMBER_TAIL = enumC57130OGr3;
        EnumC57130OGr enumC57130OGr4 = new EnumC57130OGr("NUMBER_TAIL_SEPARATE", 3);
        NUMBER_TAIL_SEPARATE = enumC57130OGr4;
        EnumC57130OGr[] enumC57130OGrArr = {enumC57130OGr, enumC57130OGr2, enumC57130OGr3, enumC57130OGr4};
        LL = enumC57130OGrArr;
        LLJJIJI = new 02yl(enumC57130OGrArr);
    }

    public EnumC57130OGr(String str, int i) {
    }

    public static 02yk<EnumC57130OGr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC57130OGr valueOf(String str) {
        return (EnumC57130OGr) 07Xq.LIZ(EnumC57130OGr.class, str);
    }

    public static EnumC57130OGr[] values() {
        return (EnumC57130OGr[]) LL.clone();
    }
}
