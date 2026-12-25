package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Elj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214191Elj {
    public static final EnumC214191Elj LL;
    public static final EnumC214191Elj LLJJIJI;
    public static final EnumC214191Elj LLJJIJIIJIL;
    public static final EnumC214191Elj LLJJIJIL;
    public static final EnumC214191Elj LLJJJ;
    public static final /* synthetic */ EnumC214191Elj[] LLJJJIL;

    static {
        EnumC214191Elj enumC214191Elj = new EnumC214191Elj("IDLE", 0);
        LL = enumC214191Elj;
        EnumC214191Elj enumC214191Elj2 = new EnumC214191Elj("LOADING", 1);
        LLJJIJI = enumC214191Elj2;
        EnumC214191Elj enumC214191Elj3 = new EnumC214191Elj("LOADED", 2);
        LLJJIJIIJIL = enumC214191Elj3;
        EnumC214191Elj enumC214191Elj4 = new EnumC214191Elj("FAILED", 3);
        LLJJIJIL = enumC214191Elj4;
        EnumC214191Elj enumC214191Elj5 = new EnumC214191Elj("FINISH", 4);
        LLJJJ = enumC214191Elj5;
        EnumC214191Elj[] enumC214191EljArr = {enumC214191Elj, enumC214191Elj2, enumC214191Elj3, enumC214191Elj4, enumC214191Elj5};
        LLJJJIL = enumC214191EljArr;
        new C757902yl(enumC214191EljArr);
    }

    public EnumC214191Elj(String str, int i) {
    }

    public static EnumC214191Elj valueOf(String str) {
        return (EnumC214191Elj) 07Xq.LIZ(EnumC214191Elj.class, str);
    }

    public static EnumC214191Elj[] values() {
        return (EnumC214191Elj[]) LLJJJIL.clone();
    }
}
