package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176950u2l {
    public static final EnumC176950u2l COMBINED;
    public static final /* synthetic */ EnumC176950u2l[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176950u2l SPLIT;
    public final int LL;

    static {
        EnumC176950u2l enumC176950u2l = new EnumC176950u2l("COMBINED", 0, 1);
        COMBINED = enumC176950u2l;
        EnumC176950u2l enumC176950u2l2 = new EnumC176950u2l("SPLIT", 1, 2);
        SPLIT = enumC176950u2l2;
        EnumC176950u2l[] enumC176950u2lArr = {enumC176950u2l, enumC176950u2l2};
        LLJJIJI = enumC176950u2lArr;
        LLJJIJIIJIL = new 02yl(enumC176950u2lArr);
    }

    public EnumC176950u2l(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176950u2l> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176950u2l valueOf(String str) {
        return (EnumC176950u2l) 07Xq.LIZ(EnumC176950u2l.class, str);
    }

    public static EnumC176950u2l[] values() {
        return (EnumC176950u2l[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
