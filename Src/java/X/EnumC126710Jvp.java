package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC126710Jvp {
    public static final EnumC126710Jvp CLA_AUTO_DUBBING;
    public static final EnumC126710Jvp CLA_ECOM_DUBBING;
    public static final C126750Jvt Companion;
    public static final /* synthetic */ EnumC126710Jvp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC126710Jvp UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Jvt] */
    static {
        EnumC126710Jvp enumC126710Jvp = new EnumC126710Jvp("UNKNOWN", 0, 0);
        UNKNOWN = enumC126710Jvp;
        EnumC126710Jvp enumC126710Jvp2 = new EnumC126710Jvp("CLA_AUTO_DUBBING", 1, 1);
        CLA_AUTO_DUBBING = enumC126710Jvp2;
        EnumC126710Jvp enumC126710Jvp3 = new EnumC126710Jvp("CLA_ECOM_DUBBING", 2, 2);
        CLA_ECOM_DUBBING = enumC126710Jvp3;
        EnumC126710Jvp[] enumC126710JvpArr = {enumC126710Jvp, enumC126710Jvp2, enumC126710Jvp3};
        LLJJIJI = enumC126710JvpArr;
        LLJJIJIIJIL = new 02yl(enumC126710JvpArr);
        Companion = new Object() { // from class: X.0Jvt
        };
    }

    public EnumC126710Jvp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC126710Jvp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC126710Jvp valueOf(String str) {
        return (EnumC126710Jvp) 07Xq.LIZ(EnumC126710Jvp.class, str);
    }

    public static EnumC126710Jvp[] values() {
        return (EnumC126710Jvp[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
