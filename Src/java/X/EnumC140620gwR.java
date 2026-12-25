package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC140620gwR {
    public static final /* synthetic */ EnumC140620gwR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC140620gwR LOAD_MORE;
    public static final EnumC140620gwR OPTION_START;
    public static final EnumC140620gwR OPTION_VOTE;
    public final int LL;

    static {
        EnumC140620gwR enumC140620gwR = new EnumC140620gwR("OPTION_START", 0, 1);
        OPTION_START = enumC140620gwR;
        EnumC140620gwR enumC140620gwR2 = new EnumC140620gwR("OPTION_VOTE", 1, 2);
        OPTION_VOTE = enumC140620gwR2;
        EnumC140620gwR enumC140620gwR3 = new EnumC140620gwR("LOAD_MORE", 2, 3);
        LOAD_MORE = enumC140620gwR3;
        EnumC140620gwR[] enumC140620gwRArr = {enumC140620gwR, enumC140620gwR2, enumC140620gwR3};
        LLJJIJI = enumC140620gwRArr;
        LLJJIJIIJIL = new 02yl(enumC140620gwRArr);
    }

    public EnumC140620gwR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC140620gwR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC140620gwR valueOf(String str) {
        return (EnumC140620gwR) 07Xq.LIZ(EnumC140620gwR.class, str);
    }

    public static EnumC140620gwR[] values() {
        return (EnumC140620gwR[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
