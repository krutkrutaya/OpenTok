package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0okW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC95290okW {
    public static final /* synthetic */ EnumC95290okW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC95290okW OVERLAY;
    public static final EnumC95290okW PRIMARY;

    static {
        EnumC95290okW enumC95290okW = new EnumC95290okW("OVERLAY", 0);
        OVERLAY = enumC95290okW;
        EnumC95290okW enumC95290okW2 = new EnumC95290okW("PRIMARY", 1);
        PRIMARY = enumC95290okW2;
        EnumC95290okW[] enumC95290okWArr = {enumC95290okW, enumC95290okW2};
        LL = enumC95290okWArr;
        LLJJIJI = new 02yl(enumC95290okWArr);
    }

    public EnumC95290okW(String str, int i) {
    }

    public static 02yk<EnumC95290okW> getEntries() {
        return LLJJIJI;
    }

    public static EnumC95290okW valueOf(String str) {
        return (EnumC95290okW) 07Xq.LIZ(EnumC95290okW.class, str);
    }

    public static EnumC95290okW[] values() {
        return (EnumC95290okW[]) LL.clone();
    }
}
