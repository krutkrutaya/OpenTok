package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120030gPE {
    public static final EnumC120030gPE LEFT;
    public static final /* synthetic */ EnumC120030gPE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC120030gPE RIGHT;

    static {
        EnumC120030gPE enumC120030gPE = new EnumC120030gPE("LEFT", 0);
        LEFT = enumC120030gPE;
        EnumC120030gPE enumC120030gPE2 = new EnumC120030gPE("RIGHT", 1);
        RIGHT = enumC120030gPE2;
        EnumC120030gPE[] enumC120030gPEArr = {enumC120030gPE, enumC120030gPE2};
        LL = enumC120030gPEArr;
        LLJJIJI = new 02yl(enumC120030gPEArr);
    }

    public EnumC120030gPE(String str, int i) {
    }

    public static 02yk<EnumC120030gPE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120030gPE valueOf(String str) {
        return (EnumC120030gPE) 07Xq.LIZ(EnumC120030gPE.class, str);
    }

    public static EnumC120030gPE[] values() {
        return (EnumC120030gPE[]) LL.clone();
    }
}
