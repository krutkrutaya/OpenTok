package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tYm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC159800tYm {
    public static final EnumC159800tYm LL;
    public static final EnumC159800tYm LLJJIJI;
    public static final EnumC159800tYm LLJJIJIIJIL;
    public static final EnumC159800tYm LLJJIJIL;
    public static final EnumC159800tYm LLJJJ;
    public static final /* synthetic */ EnumC159800tYm[] LLJJJIL;

    static {
        EnumC159800tYm enumC159800tYm = new EnumC159800tYm("IDLE", 0);
        LL = enumC159800tYm;
        EnumC159800tYm enumC159800tYm2 = new EnumC159800tYm("PRELOADING", 1);
        LLJJIJI = enumC159800tYm2;
        EnumC159800tYm enumC159800tYm3 = new EnumC159800tYm("READY", 2);
        LLJJIJIIJIL = enumC159800tYm3;
        EnumC159800tYm enumC159800tYm4 = new EnumC159800tYm("SHOWN", 3);
        LLJJIJIL = enumC159800tYm4;
        EnumC159800tYm enumC159800tYm5 = new EnumC159800tYm("FAILED", 4);
        LLJJJ = enumC159800tYm5;
        EnumC159800tYm[] enumC159800tYmArr = {enumC159800tYm, enumC159800tYm2, enumC159800tYm3, enumC159800tYm4, enumC159800tYm5};
        LLJJJIL = enumC159800tYmArr;
        new 02yl(enumC159800tYmArr);
    }

    public EnumC159800tYm(String str, int i) {
    }

    public static EnumC159800tYm valueOf(String str) {
        return (EnumC159800tYm) 07Xq.LIZ(EnumC159800tYm.class, str);
    }

    public static EnumC159800tYm[] values() {
        return (EnumC159800tYm[]) LLJJJIL.clone();
    }
}
