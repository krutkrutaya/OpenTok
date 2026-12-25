package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC108300dp0 {
    public static final /* synthetic */ EnumC108300dp0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC108300dp0 LTR;
    public static final EnumC108300dp0 RTL;

    static {
        EnumC108300dp0 enumC108300dp0 = new EnumC108300dp0("LTR", 0);
        LTR = enumC108300dp0;
        EnumC108300dp0 enumC108300dp02 = new EnumC108300dp0("RTL", 1);
        RTL = enumC108300dp02;
        EnumC108300dp0[] enumC108300dp0Arr = {enumC108300dp0, enumC108300dp02};
        LL = enumC108300dp0Arr;
        LLJJIJI = new 02yl(enumC108300dp0Arr);
    }

    public EnumC108300dp0(String str, int i) {
    }

    public static 02yk<EnumC108300dp0> getEntries() {
        return LLJJIJI;
    }

    public static EnumC108300dp0 valueOf(String str) {
        return (EnumC108300dp0) 07Xq.LIZ(EnumC108300dp0.class, str);
    }

    public static EnumC108300dp0[] values() {
        return (EnumC108300dp0[]) LL.clone();
    }
}
