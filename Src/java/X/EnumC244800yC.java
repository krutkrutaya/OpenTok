package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00yC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC244800yC {
    public static final EnumC244800yC Height;
    public static final /* synthetic */ EnumC244800yC[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC244800yC Width;

    static {
        EnumC244800yC enumC244800yC = new EnumC244800yC("Width", 0);
        Width = enumC244800yC;
        EnumC244800yC enumC244800yC2 = new EnumC244800yC("Height", 1);
        Height = enumC244800yC2;
        EnumC244800yC[] enumC244800yCArr = {enumC244800yC, enumC244800yC2};
        LL = enumC244800yCArr;
        LLJJIJI = new C757902yl(enumC244800yCArr);
    }

    public EnumC244800yC(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC244800yC> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244800yC valueOf(String str) {
        return (EnumC244800yC) 07Xq.LIZ(EnumC244800yC.class, str);
    }

    public static EnumC244800yC[] values() {
        return (EnumC244800yC[]) LL.clone();
    }
}
