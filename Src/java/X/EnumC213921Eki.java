package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213921Eki {
    public static final EnumC213921Eki BOTTOM;
    public static final EnumC213921Eki DEFAULT;
    public static final /* synthetic */ EnumC213921Eki[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213921Eki TOP;

    static {
        EnumC213921Eki enumC213921Eki = new EnumC213921Eki("DEFAULT", 0);
        DEFAULT = enumC213921Eki;
        EnumC213921Eki enumC213921Eki2 = new EnumC213921Eki("BOTTOM", 1);
        BOTTOM = enumC213921Eki2;
        EnumC213921Eki enumC213921Eki3 = new EnumC213921Eki("TOP", 2);
        TOP = enumC213921Eki3;
        EnumC213921Eki[] enumC213921EkiArr = {enumC213921Eki, enumC213921Eki2, enumC213921Eki3};
        LL = enumC213921EkiArr;
        LLJJIJI = new C757902yl(enumC213921EkiArr);
    }

    public EnumC213921Eki(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213921Eki> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213921Eki valueOf(String str) {
        return (EnumC213921Eki) 07Xq.LIZ(EnumC213921Eki.class, str);
    }

    public static EnumC213921Eki[] values() {
        return (EnumC213921Eki[]) LL.clone();
    }
}
