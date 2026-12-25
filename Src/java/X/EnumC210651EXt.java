package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EXt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210651EXt {
    public static final /* synthetic */ EnumC210651EXt[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC210651EXt TYPE_NONE_DATA_EXIT;
    public static final EnumC210651EXt TYPE_OVER_WIDTH_EXIT;
    public static final EnumC210651EXt TYPE_TODAY_EXIT;
    public final int LL;

    static {
        EnumC210651EXt enumC210651EXt = new EnumC210651EXt("TYPE_NONE_DATA_EXIT", 0, 301);
        TYPE_NONE_DATA_EXIT = enumC210651EXt;
        EnumC210651EXt enumC210651EXt2 = new EnumC210651EXt("TYPE_TODAY_EXIT", 1, 302);
        TYPE_TODAY_EXIT = enumC210651EXt2;
        EnumC210651EXt enumC210651EXt3 = new EnumC210651EXt("TYPE_OVER_WIDTH_EXIT", 2, 303);
        TYPE_OVER_WIDTH_EXIT = enumC210651EXt3;
        EnumC210651EXt[] enumC210651EXtArr = {enumC210651EXt, enumC210651EXt2, enumC210651EXt3};
        LLJJIJI = enumC210651EXtArr;
        LLJJIJIIJIL = new C757902yl(enumC210651EXtArr);
    }

    public EnumC210651EXt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC210651EXt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210651EXt valueOf(String str) {
        return (EnumC210651EXt) 07Xq.LIZ(EnumC210651EXt.class, str);
    }

    public static EnumC210651EXt[] values() {
        return (EnumC210651EXt[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
