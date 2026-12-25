package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC266291XJh {
    public static final EnumC266291XJh BLACK;
    public static final C266311XJj Companion;
    public static final /* synthetic */ EnumC266291XJh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC266291XJh WHITE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1XJj] */
    static {
        EnumC266291XJh enumC266291XJh = new EnumC266291XJh("BLACK", 0, 0);
        BLACK = enumC266291XJh;
        EnumC266291XJh enumC266291XJh2 = new EnumC266291XJh("WHITE", 1, 1);
        WHITE = enumC266291XJh2;
        EnumC266291XJh[] enumC266291XJhArr = {enumC266291XJh, enumC266291XJh2};
        LLJJIJI = enumC266291XJhArr;
        LLJJIJIIJIL = new 02yl(enumC266291XJhArr);
        Companion = new Object() { // from class: X.1XJj
        };
    }

    public EnumC266291XJh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC266291XJh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC266291XJh valueOf(String str) {
        return (EnumC266291XJh) 07Xq.LIZ(EnumC266291XJh.class, str);
    }

    public static EnumC266291XJh[] values() {
        return (EnumC266291XJh[]) LLJJIJI.clone();
    }

    public final int getId() {
        return this.LL;
    }
}
