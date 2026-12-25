package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1TxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC290241TxO {
    public static final EnumC290241TxO DESIGN;
    public static final /* synthetic */ EnumC290241TxO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC290241TxO SOUND;
    public static final EnumC290241TxO TEMPLATE;
    public static final EnumC290241TxO TOOL;
    public final String LL;

    static {
        EnumC290241TxO enumC290241TxO = new EnumC290241TxO("TOOL", 0, "tool");
        TOOL = enumC290241TxO;
        EnumC290241TxO enumC290241TxO2 = new EnumC290241TxO("TEMPLATE", 1, "template");
        TEMPLATE = enumC290241TxO2;
        EnumC290241TxO enumC290241TxO3 = new EnumC290241TxO("DESIGN", 2, "design");
        DESIGN = enumC290241TxO3;
        EnumC290241TxO enumC290241TxO4 = new EnumC290241TxO("SOUND", 3, "sound");
        SOUND = enumC290241TxO4;
        EnumC290241TxO[] enumC290241TxOArr = {enumC290241TxO, enumC290241TxO2, enumC290241TxO3, enumC290241TxO4};
        LLJJIJI = enumC290241TxOArr;
        LLJJIJIIJIL = new 02yl(enumC290241TxOArr);
    }

    public EnumC290241TxO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC290241TxO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC290241TxO valueOf(String str) {
        return (EnumC290241TxO) 07Xq.LIZ(EnumC290241TxO.class, str);
    }

    public static EnumC290241TxO[] values() {
        return (EnumC290241TxO[]) LLJJIJI.clone();
    }

    public final String getKeyName() {
        return this.LL;
    }
}
