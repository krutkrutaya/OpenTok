package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1SrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC336681SrS {
    public static final C336691SrT Companion;
    public static final /* synthetic */ EnumC336681SrS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC336681SrS STATUS_COLLAPSE;
    public static final EnumC336681SrS STATUS_EXPAND;
    public static final EnumC336681SrS STATUS_EXPAND_MORE;
    public static final EnumC336681SrS STATUS_INVISIBLE;
    public static final EnumC336681SrS STATUS_LOADING;

    static {
        EnumC336681SrS enumC336681SrS = new EnumC336681SrS("STATUS_EXPAND", 0);
        STATUS_EXPAND = enumC336681SrS;
        EnumC336681SrS enumC336681SrS2 = new EnumC336681SrS("STATUS_EXPAND_MORE", 1);
        STATUS_EXPAND_MORE = enumC336681SrS2;
        EnumC336681SrS enumC336681SrS3 = new EnumC336681SrS("STATUS_COLLAPSE", 2);
        STATUS_COLLAPSE = enumC336681SrS3;
        EnumC336681SrS enumC336681SrS4 = new EnumC336681SrS("STATUS_LOADING", 3);
        STATUS_LOADING = enumC336681SrS4;
        EnumC336681SrS enumC336681SrS5 = new EnumC336681SrS("STATUS_INVISIBLE", 4);
        STATUS_INVISIBLE = enumC336681SrS5;
        EnumC336681SrS[] enumC336681SrSArr = {enumC336681SrS, enumC336681SrS2, enumC336681SrS3, enumC336681SrS4, enumC336681SrS5};
        LL = enumC336681SrSArr;
        LLJJIJI = new 02yl(enumC336681SrSArr);
        Companion = new C336691SrT();
    }

    public EnumC336681SrS(String str, int i) {
    }

    public static 02yk<EnumC336681SrS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC336681SrS valueOf(String str) {
        return (EnumC336681SrS) 07Xq.LIZ(EnumC336681SrS.class, str);
    }

    public static EnumC336681SrS[] values() {
        return (EnumC336681SrS[]) LL.clone();
    }
}
