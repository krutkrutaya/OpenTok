package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0imk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC198530imk {
    public static final EnumC198530imk AGE_GATE_BLOCK;
    public static final EnumC198530imk COLD_DOWN_BLOCK;
    public static final /* synthetic */ EnumC198530imk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC198530imk NORMAL_BLOCK;

    static {
        EnumC198530imk enumC198530imk = new EnumC198530imk("NORMAL_BLOCK", 0);
        NORMAL_BLOCK = enumC198530imk;
        EnumC198530imk enumC198530imk2 = new EnumC198530imk("COLD_DOWN_BLOCK", 1);
        COLD_DOWN_BLOCK = enumC198530imk2;
        EnumC198530imk enumC198530imk3 = new EnumC198530imk("AGE_GATE_BLOCK", 2);
        AGE_GATE_BLOCK = enumC198530imk3;
        EnumC198530imk[] enumC198530imkArr = {enumC198530imk, enumC198530imk2, enumC198530imk3};
        LL = enumC198530imkArr;
        LLJJIJI = new 02yl(enumC198530imkArr);
    }

    public EnumC198530imk(String str, int i) {
    }

    public static 02yk<EnumC198530imk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC198530imk valueOf(String str) {
        return (EnumC198530imk) 07Xq.LIZ(EnumC198530imk.class, str);
    }

    public static EnumC198530imk[] values() {
        return (EnumC198530imk[]) LL.clone();
    }
}
