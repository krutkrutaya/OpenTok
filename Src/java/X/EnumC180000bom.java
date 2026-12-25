package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC180000bom {
    public static final EnumC180000bom CREATE_ORDER_FORCE;
    public static final EnumC180000bom DEFAULT;
    public static final /* synthetic */ EnumC180000bom[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC180000bom enumC180000bom = new EnumC180000bom("DEFAULT", 0, 0);
        DEFAULT = enumC180000bom;
        EnumC180000bom enumC180000bom2 = new EnumC180000bom("CREATE_ORDER_FORCE", 1, 1);
        CREATE_ORDER_FORCE = enumC180000bom2;
        EnumC180000bom[] enumC180000bomArr = {enumC180000bom, enumC180000bom2};
        LLJJIJI = enumC180000bomArr;
        LLJJIJIIJIL = new 02yl(enumC180000bomArr);
    }

    public EnumC180000bom(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC180000bom> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180000bom valueOf(String str) {
        return (EnumC180000bom) 07Xq.LIZ(EnumC180000bom.class, str);
    }

    public static EnumC180000bom[] values() {
        return (EnumC180000bom[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
