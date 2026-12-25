package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HwW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC294701HwW implements 05oj<Integer> {
    public static final /* synthetic */ EnumC294701HwW[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC294701HwW UNUSABLE;
    public static final EnumC294701HwW USABLE_COMMERCIAL_SOUND;
    public static final EnumC294701HwW USABLE_ORIGINAL_SOUND;
    public final int LL;

    static {
        EnumC294701HwW enumC294701HwW = new EnumC294701HwW("UNUSABLE", 0, 0);
        UNUSABLE = enumC294701HwW;
        EnumC294701HwW enumC294701HwW2 = new EnumC294701HwW("USABLE_ORIGINAL_SOUND", 1, 1);
        USABLE_ORIGINAL_SOUND = enumC294701HwW2;
        EnumC294701HwW enumC294701HwW3 = new EnumC294701HwW("USABLE_COMMERCIAL_SOUND", 2, 2);
        USABLE_COMMERCIAL_SOUND = enumC294701HwW3;
        EnumC294701HwW[] enumC294701HwWArr = {enumC294701HwW, enumC294701HwW2, enumC294701HwW3};
        LLJJIJI = enumC294701HwWArr;
        LLJJIJIIJIL = new C757902yl(enumC294701HwWArr);
    }

    public EnumC294701HwW(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC294701HwW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC294701HwW valueOf(String str) {
        return (EnumC294701HwW) 07Xq.LIZ(EnumC294701HwW.class, str);
    }

    public static EnumC294701HwW[] values() {
        return (EnumC294701HwW[]) LLJJIJI.clone();
    }

    /* renamed from: getParamValue, reason: merged with bridge method [inline-methods] */
    public Integer m102getParamValue() {
        return Integer.valueOf(this.LL);
    }
}
