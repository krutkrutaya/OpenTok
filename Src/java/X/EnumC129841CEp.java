package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CEp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC129841CEp {
    public static final EnumC129841CEp CREATE_ERROR;
    public static final /* synthetic */ EnumC129841CEp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC129841CEp LOAD_ERROR;
    public final int LL;

    static {
        EnumC129841CEp enumC129841CEp = new EnumC129841CEp("CREATE_ERROR", 0, 1);
        CREATE_ERROR = enumC129841CEp;
        EnumC129841CEp enumC129841CEp2 = new EnumC129841CEp("LOAD_ERROR", 1, 2);
        LOAD_ERROR = enumC129841CEp2;
        EnumC129841CEp[] enumC129841CEpArr = {enumC129841CEp, enumC129841CEp2};
        LLJJIJI = enumC129841CEpArr;
        LLJJIJIIJIL = new 02yl(enumC129841CEpArr);
    }

    public EnumC129841CEp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC129841CEp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC129841CEp valueOf(String str) {
        return (EnumC129841CEp) 07Xq.LIZ(EnumC129841CEp.class, str);
    }

    public static EnumC129841CEp[] values() {
        return (EnumC129841CEp[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
