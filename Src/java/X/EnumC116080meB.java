package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0meB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC116080meB {
    public static final /* synthetic */ EnumC116080meB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC116080meB LOADMORE;
    public static final EnumC116080meB REFRESH;
    public final int LL;

    static {
        EnumC116080meB enumC116080meB = new EnumC116080meB("REFRESH", 0, 1);
        REFRESH = enumC116080meB;
        EnumC116080meB enumC116080meB2 = new EnumC116080meB("LOADMORE", 1, 2);
        LOADMORE = enumC116080meB2;
        EnumC116080meB[] enumC116080meBArr = {enumC116080meB, enumC116080meB2};
        LLJJIJI = enumC116080meBArr;
        LLJJIJIIJIL = new 02yl(enumC116080meBArr);
    }

    public EnumC116080meB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC116080meB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC116080meB valueOf(String str) {
        return (EnumC116080meB) C309207Xq.LIZ(EnumC116080meB.class, str);
    }

    public static EnumC116080meB[] values() {
        return (EnumC116080meB[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
