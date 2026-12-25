package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dex, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105370dex {
    public static final /* synthetic */ EnumC105370dex[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105370dex SELECTION;
    public static final EnumC105370dex TEXT;
    public final int LL;

    static {
        EnumC105370dex enumC105370dex = new EnumC105370dex("SELECTION", 0, 0);
        SELECTION = enumC105370dex;
        EnumC105370dex enumC105370dex2 = new EnumC105370dex("TEXT", 1, 1);
        TEXT = enumC105370dex2;
        EnumC105370dex[] enumC105370dexArr = {enumC105370dex, enumC105370dex2};
        LLJJIJI = enumC105370dexArr;
        LLJJIJIIJIL = new 02yl(enumC105370dexArr);
    }

    public EnumC105370dex(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105370dex> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105370dex valueOf(String str) {
        return (EnumC105370dex) 07Xq.LIZ(EnumC105370dex.class, str);
    }

    public static EnumC105370dex[] values() {
        return (EnumC105370dex[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
