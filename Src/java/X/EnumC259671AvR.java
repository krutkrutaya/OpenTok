package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC259671AvR {
    public static final EnumC259671AvR AUTHOR;
    public static final EnumC259671AvR LIKE;
    public static final /* synthetic */ EnumC259671AvR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC259671AvR NONE;
    public final int LL;

    static {
        EnumC259671AvR enumC259671AvR = new EnumC259671AvR("LIKE", 0, 0);
        LIKE = enumC259671AvR;
        EnumC259671AvR enumC259671AvR2 = new EnumC259671AvR("AUTHOR", 1, 1);
        AUTHOR = enumC259671AvR2;
        EnumC259671AvR enumC259671AvR3 = new EnumC259671AvR("NONE", 2, 2);
        NONE = enumC259671AvR3;
        EnumC259671AvR[] enumC259671AvRArr = {enumC259671AvR, enumC259671AvR2, enumC259671AvR3};
        LLJJIJI = enumC259671AvRArr;
        LLJJIJIIJIL = new 02yl(enumC259671AvRArr);
    }

    public EnumC259671AvR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC259671AvR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC259671AvR valueOf(String str) {
        return (EnumC259671AvR) 07Xq.LIZ(EnumC259671AvR.class, str);
    }

    public static EnumC259671AvR[] values() {
        return (EnumC259671AvR[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
