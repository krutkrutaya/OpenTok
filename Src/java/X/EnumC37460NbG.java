package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC37460NbG {
    public static final EnumC37460NbG INVALID_PATH;
    public static final /* synthetic */ EnumC37460NbG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC37460NbG MISSING_COMPULSORY_PARAM;
    public final int LL;

    static {
        EnumC37460NbG enumC37460NbG = new EnumC37460NbG("INVALID_PATH", 0, -101);
        INVALID_PATH = enumC37460NbG;
        EnumC37460NbG enumC37460NbG2 = new EnumC37460NbG("MISSING_COMPULSORY_PARAM", 1, -102);
        MISSING_COMPULSORY_PARAM = enumC37460NbG2;
        EnumC37460NbG[] enumC37460NbGArr = {enumC37460NbG, enumC37460NbG2};
        LLJJIJI = enumC37460NbGArr;
        LLJJIJIIJIL = new 02yl(enumC37460NbGArr);
    }

    public EnumC37460NbG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC37460NbG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC37460NbG valueOf(String str) {
        return (EnumC37460NbG) 07Xq.LIZ(EnumC37460NbG.class, str);
    }

    public static EnumC37460NbG[] values() {
        return (EnumC37460NbG[]) LLJJIJI.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }
}
