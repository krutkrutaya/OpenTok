package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Apj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC256131Apj {
    public static final /* synthetic */ EnumC256131Apj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC256131Apj NONE;
    public static final EnumC256131Apj SHINE;
    public static final EnumC256131Apj SHINE_SETTLED;

    static {
        EnumC256131Apj enumC256131Apj = new EnumC256131Apj("NONE", 0);
        NONE = enumC256131Apj;
        EnumC256131Apj enumC256131Apj2 = new EnumC256131Apj("SHINE", 1);
        SHINE = enumC256131Apj2;
        EnumC256131Apj enumC256131Apj3 = new EnumC256131Apj("SHINE_SETTLED", 2);
        SHINE_SETTLED = enumC256131Apj3;
        EnumC256131Apj[] enumC256131ApjArr = {enumC256131Apj, enumC256131Apj2, enumC256131Apj3};
        LL = enumC256131ApjArr;
        LLJJIJI = new 02yl(enumC256131ApjArr);
    }

    public EnumC256131Apj(String str, int i) {
    }

    public static 02yk<EnumC256131Apj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC256131Apj valueOf(String str) {
        return (EnumC256131Apj) 07Xq.LIZ(EnumC256131Apj.class, str);
    }

    public static EnumC256131Apj[] values() {
        return (EnumC256131Apj[]) LL.clone();
    }
}
