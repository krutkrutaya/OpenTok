package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC119090JjX {
    public static final EnumC119090JjX ADDED;
    public static final EnumC119090JjX IN_STORE;
    public static final /* synthetic */ EnumC119090JjX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119090JjX LOADING;
    public final int LL;

    static {
        EnumC119090JjX enumC119090JjX = new EnumC119090JjX("LOADING", 0, 6);
        LOADING = enumC119090JjX;
        EnumC119090JjX enumC119090JjX2 = new EnumC119090JjX("ADDED", 1, 5);
        ADDED = enumC119090JjX2;
        EnumC119090JjX enumC119090JjX3 = new EnumC119090JjX("IN_STORE", 2, 4);
        IN_STORE = enumC119090JjX3;
        EnumC119090JjX[] enumC119090JjXArr = {enumC119090JjX, enumC119090JjX2, enumC119090JjX3};
        LLJJIJI = enumC119090JjXArr;
        LLJJIJIIJIL = new 02yl(enumC119090JjXArr);
    }

    public EnumC119090JjX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC119090JjX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119090JjX valueOf(String str) {
        return (EnumC119090JjX) 07Xq.LIZ(EnumC119090JjX.class, str);
    }

    public static EnumC119090JjX[] values() {
        return (EnumC119090JjX[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
