package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175890tzJ {
    public static final EnumC175890tzJ FULL_DATA;
    public static final /* synthetic */ EnumC175890tzJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175890tzJ NONE;
    public final int LL;

    static {
        EnumC175890tzJ enumC175890tzJ = new EnumC175890tzJ("NONE", 0, 0);
        NONE = enumC175890tzJ;
        EnumC175890tzJ enumC175890tzJ2 = new EnumC175890tzJ("FULL_DATA", 1, 1);
        FULL_DATA = enumC175890tzJ2;
        EnumC175890tzJ[] enumC175890tzJArr = {enumC175890tzJ, enumC175890tzJ2};
        LLJJIJI = enumC175890tzJArr;
        LLJJIJIIJIL = new 02yl(enumC175890tzJArr);
    }

    public EnumC175890tzJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175890tzJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175890tzJ valueOf(String str) {
        return (EnumC175890tzJ) 07Xq.LIZ(EnumC175890tzJ.class, str);
    }

    public static EnumC175890tzJ[] values() {
        return (EnumC175890tzJ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
