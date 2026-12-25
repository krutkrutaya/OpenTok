package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC81940jBq {
    public static final EnumC81940jBq COMBINED_SKU;
    public static final /* synthetic */ EnumC81940jBq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC81940jBq NORMAL;
    public final int LL;

    static {
        EnumC81940jBq enumC81940jBq = new EnumC81940jBq("NORMAL", 0, 0);
        NORMAL = enumC81940jBq;
        EnumC81940jBq enumC81940jBq2 = new EnumC81940jBq("COMBINED_SKU", 1, 1);
        COMBINED_SKU = enumC81940jBq2;
        EnumC81940jBq[] enumC81940jBqArr = {enumC81940jBq, enumC81940jBq2};
        LLJJIJI = enumC81940jBqArr;
        LLJJIJIIJIL = new 02yl(enumC81940jBqArr);
    }

    public EnumC81940jBq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC81940jBq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC81940jBq valueOf(String str) {
        return (EnumC81940jBq) 07Xq.LIZ(EnumC81940jBq.class, str);
    }

    public static EnumC81940jBq[] values() {
        return (EnumC81940jBq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
