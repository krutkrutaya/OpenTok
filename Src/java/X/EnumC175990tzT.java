package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175990tzT {
    public static final /* synthetic */ EnumC175990tzT[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175990tzT NONE;
    public static final EnumC175990tzT STYLE1;
    public static final EnumC175990tzT STYLE2;
    public final int LL;

    static {
        EnumC175990tzT enumC175990tzT = new EnumC175990tzT("NONE", 0, 0);
        NONE = enumC175990tzT;
        EnumC175990tzT enumC175990tzT2 = new EnumC175990tzT("STYLE1", 1, 1);
        STYLE1 = enumC175990tzT2;
        EnumC175990tzT enumC175990tzT3 = new EnumC175990tzT("STYLE2", 2, 2);
        STYLE2 = enumC175990tzT3;
        EnumC175990tzT[] enumC175990tzTArr = {enumC175990tzT, enumC175990tzT2, enumC175990tzT3};
        LLJJIJI = enumC175990tzTArr;
        LLJJIJIIJIL = new 02yl(enumC175990tzTArr);
    }

    public EnumC175990tzT(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175990tzT> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175990tzT valueOf(String str) {
        return (EnumC175990tzT) 07Xq.LIZ(EnumC175990tzT.class, str);
    }

    public static EnumC175990tzT[] values() {
        return (EnumC175990tzT[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
