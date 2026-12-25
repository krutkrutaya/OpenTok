package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xrG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC268340xrG {
    public static final EnumC268340xrG BEAUTY;
    public static final EnumC268340xrG FILTER;
    public static final /* synthetic */ EnumC268340xrG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC268340xrG enumC268340xrG = new EnumC268340xrG("BEAUTY", 0, 10000);
        BEAUTY = enumC268340xrG;
        EnumC268340xrG enumC268340xrG2 = new EnumC268340xrG("FILTER", 1, 20000);
        FILTER = enumC268340xrG2;
        EnumC268340xrG[] enumC268340xrGArr = {enumC268340xrG, enumC268340xrG2};
        LLJJIJI = enumC268340xrGArr;
        LLJJIJIIJIL = new 02yl(enumC268340xrGArr);
    }

    public EnumC268340xrG(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC268340xrG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC268340xrG valueOf(String str) {
        return (EnumC268340xrG) 07Xq.LIZ(EnumC268340xrG.class, str);
    }

    public static EnumC268340xrG[] values() {
        return (EnumC268340xrG[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
