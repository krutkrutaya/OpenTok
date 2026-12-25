package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0msA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC124750msA {
    public static final /* synthetic */ EnumC124750msA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC124750msA TT_TO_DSP;
    public final int LL = 1;

    static {
        EnumC124750msA enumC124750msA = new EnumC124750msA();
        TT_TO_DSP = enumC124750msA;
        EnumC124750msA[] enumC124750msAArr = {enumC124750msA};
        LLJJIJI = enumC124750msAArr;
        LLJJIJIIJIL = new 02yl(enumC124750msAArr);
    }

    public static 02yk<EnumC124750msA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC124750msA valueOf(String str) {
        return (EnumC124750msA) C309207Xq.LIZ(EnumC124750msA.class, str);
    }

    public static EnumC124750msA[] values() {
        return (EnumC124750msA[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
