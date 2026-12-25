package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1748214jb {
    public static final EnumC1748214jb EMAIL;
    public static final /* synthetic */ EnumC1748214jb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1748214jb PHONE;
    public final int LL;

    static {
        EnumC1748214jb enumC1748214jb = new EnumC1748214jb("EMAIL", 0, 0);
        EMAIL = enumC1748214jb;
        EnumC1748214jb enumC1748214jb2 = new EnumC1748214jb("PHONE", 1, 1);
        PHONE = enumC1748214jb2;
        EnumC1748214jb[] enumC1748214jbArr = {enumC1748214jb, enumC1748214jb2};
        LLJJIJI = enumC1748214jbArr;
        LLJJIJIIJIL = new 02yl(enumC1748214jbArr);
    }

    public EnumC1748214jb(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1748214jb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1748214jb valueOf(String str) {
        return (EnumC1748214jb) C309207Xq.LIZ(EnumC1748214jb.class, str);
    }

    public static EnumC1748214jb[] values() {
        return (EnumC1748214jb[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
