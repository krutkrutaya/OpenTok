package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Mz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2456010Mz {
    public static final EnumC2456010Mz DRAFT;
    public static final EnumC2456010Mz FOOTER;
    public static final EnumC2456010Mz HEADER;
    public static final /* synthetic */ EnumC2456010Mz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC2456010Mz enumC2456010Mz = new EnumC2456010Mz("HEADER", 0);
        HEADER = enumC2456010Mz;
        EnumC2456010Mz enumC2456010Mz2 = new EnumC2456010Mz("DRAFT", 1);
        DRAFT = enumC2456010Mz2;
        EnumC2456010Mz enumC2456010Mz3 = new EnumC2456010Mz("FOOTER", 2);
        FOOTER = enumC2456010Mz3;
        EnumC2456010Mz[] enumC2456010MzArr = {enumC2456010Mz, enumC2456010Mz2, enumC2456010Mz3};
        LL = enumC2456010MzArr;
        LLJJIJI = new 02yl(enumC2456010MzArr);
    }

    public EnumC2456010Mz(String str, int i) {
    }

    public static 02yk<EnumC2456010Mz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2456010Mz valueOf(String str) {
        return (EnumC2456010Mz) 07Xq.LIZ(EnumC2456010Mz.class, str);
    }

    public static EnumC2456010Mz[] values() {
        return (EnumC2456010Mz[]) LL.clone();
    }
}
