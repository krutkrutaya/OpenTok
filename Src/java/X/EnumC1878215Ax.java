package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1878215Ax {
    public static final EnumC1878215Ax CAPTIONS;
    public static final EnumC1878215Ax DIRECT_MESSAGE;
    public static final EnumC1878215Ax LANDSCAPE_CAPTIONS;
    public static final /* synthetic */ EnumC1878215Ax[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1878215Ax PHOTO_MODE;
    public static final EnumC1878215Ax TRANSLATION;

    static {
        EnumC1878215Ax enumC1878215Ax = new EnumC1878215Ax("CAPTIONS", 0);
        CAPTIONS = enumC1878215Ax;
        EnumC1878215Ax enumC1878215Ax2 = new EnumC1878215Ax("LANDSCAPE_CAPTIONS", 1);
        LANDSCAPE_CAPTIONS = enumC1878215Ax2;
        EnumC1878215Ax enumC1878215Ax3 = new EnumC1878215Ax("TRANSLATION", 2);
        TRANSLATION = enumC1878215Ax3;
        EnumC1878215Ax enumC1878215Ax4 = new EnumC1878215Ax("PHOTO_MODE", 3);
        PHOTO_MODE = enumC1878215Ax4;
        EnumC1878215Ax enumC1878215Ax5 = new EnumC1878215Ax("DIRECT_MESSAGE", 4);
        DIRECT_MESSAGE = enumC1878215Ax5;
        EnumC1878215Ax[] enumC1878215AxArr = {enumC1878215Ax, enumC1878215Ax2, enumC1878215Ax3, enumC1878215Ax4, enumC1878215Ax5};
        LL = enumC1878215AxArr;
        LLJJIJI = new 02yl(enumC1878215AxArr);
    }

    public EnumC1878215Ax(String str, int i) {
    }

    public static 02yk<EnumC1878215Ax> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1878215Ax valueOf(String str) {
        return (EnumC1878215Ax) C309207Xq.LIZ(EnumC1878215Ax.class, str);
    }

    public static EnumC1878215Ax[] values() {
        return (EnumC1878215Ax[]) LL.clone();
    }
}
