package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ulq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22720Ulq {
    public static final EnumC22720Ulq COMPONENT_TYPE_ERROR;
    public static final EnumC22720Ulq ERROR_CODE_ILLEGAL_STEP;
    public static final /* synthetic */ EnumC22720Ulq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC22720Ulq enumC22720Ulq = new EnumC22720Ulq("ERROR_CODE_ILLEGAL_STEP", 0, 1001);
        ERROR_CODE_ILLEGAL_STEP = enumC22720Ulq;
        EnumC22720Ulq enumC22720Ulq2 = new EnumC22720Ulq("COMPONENT_TYPE_ERROR", 1, 1002);
        COMPONENT_TYPE_ERROR = enumC22720Ulq2;
        EnumC22720Ulq[] enumC22720UlqArr = {enumC22720Ulq, enumC22720Ulq2};
        LLJJIJI = enumC22720UlqArr;
        LLJJIJIIJIL = new 02yl(enumC22720UlqArr);
    }

    public EnumC22720Ulq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC22720Ulq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC22720Ulq valueOf(String str) {
        return (EnumC22720Ulq) 07Xq.LIZ(EnumC22720Ulq.class, str);
    }

    public static EnumC22720Ulq[] values() {
        return (EnumC22720Ulq[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
