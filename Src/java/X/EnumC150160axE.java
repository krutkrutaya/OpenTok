package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150160axE {
    public static final EnumC150160axE FULL_SET;
    public static final /* synthetic */ EnumC150160axE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC150160axE NONE;
    public static final EnumC150160axE THUMBNAIL;

    static {
        EnumC150160axE enumC150160axE = new EnumC150160axE("NONE", 0);
        NONE = enumC150160axE;
        EnumC150160axE enumC150160axE2 = new EnumC150160axE("FULL_SET", 1);
        FULL_SET = enumC150160axE2;
        EnumC150160axE enumC150160axE3 = new EnumC150160axE("THUMBNAIL", 2);
        THUMBNAIL = enumC150160axE3;
        EnumC150160axE[] enumC150160axEArr = {enumC150160axE, enumC150160axE2, enumC150160axE3};
        LL = enumC150160axEArr;
        LLJJIJI = new 02yl(enumC150160axEArr);
    }

    public EnumC150160axE(String str, int i) {
    }

    public static 02yk<EnumC150160axE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC150160axE valueOf(String str) {
        return (EnumC150160axE) 07Xq.LIZ(EnumC150160axE.class, str);
    }

    public static EnumC150160axE[] values() {
        return (EnumC150160axE[]) LL.clone();
    }
}
