package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC056305xp {
    public static final EnumC056305xp HORIZONTAL;
    public static final /* synthetic */ EnumC056305xp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC056305xp RADIAL;
    public static final EnumC056305xp VERTICAL;
    public final int LL;

    static {
        EnumC056305xp enumC056305xp = new EnumC056305xp("VERTICAL", 0, 0);
        VERTICAL = enumC056305xp;
        EnumC056305xp enumC056305xp2 = new EnumC056305xp("HORIZONTAL", 1, 1);
        HORIZONTAL = enumC056305xp2;
        EnumC056305xp enumC056305xp3 = new EnumC056305xp("RADIAL", 2, 2);
        RADIAL = enumC056305xp3;
        EnumC056305xp[] enumC056305xpArr = {enumC056305xp, enumC056305xp2, enumC056305xp3};
        LLJJIJI = enumC056305xpArr;
        LLJJIJIIJIL = new 02yl(enumC056305xpArr);
    }

    public EnumC056305xp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC056305xp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC056305xp valueOf(String str) {
        return (EnumC056305xp) 07Xq.LIZ(EnumC056305xp.class, str);
    }

    public static EnumC056305xp[] values() {
        return (EnumC056305xp[]) LLJJIJI.clone();
    }

    public final int getV() {
        return this.LL;
    }
}
