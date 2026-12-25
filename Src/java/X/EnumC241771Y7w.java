package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Y7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC241771Y7w {
    public static final EnumC241771Y7w DEFAULT;
    public static final /* synthetic */ EnumC241771Y7w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC241771Y7w SYNTHESISED;
    public static final EnumC241771Y7w UPLOADED;
    public final int LL;

    static {
        EnumC241771Y7w enumC241771Y7w = new EnumC241771Y7w("DEFAULT", 0, 0);
        DEFAULT = enumC241771Y7w;
        EnumC241771Y7w enumC241771Y7w2 = new EnumC241771Y7w("SYNTHESISED", 1, 1);
        SYNTHESISED = enumC241771Y7w2;
        EnumC241771Y7w enumC241771Y7w3 = new EnumC241771Y7w("UPLOADED", 2, 3);
        UPLOADED = enumC241771Y7w3;
        EnumC241771Y7w[] enumC241771Y7wArr = {enumC241771Y7w, enumC241771Y7w2, enumC241771Y7w3};
        LLJJIJI = enumC241771Y7wArr;
        LLJJIJIIJIL = new 02yl(enumC241771Y7wArr);
    }

    public EnumC241771Y7w(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC241771Y7w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC241771Y7w valueOf(String str) {
        return (EnumC241771Y7w) 07Xq.LIZ(EnumC241771Y7w.class, str);
    }

    public static EnumC241771Y7w[] values() {
        return (EnumC241771Y7w[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }
}
