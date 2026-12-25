package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1737814hv {
    public static final EnumC1737814hv BLOCKING;
    public static final /* synthetic */ EnumC1737814hv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1737814hv NOTICE;

    static {
        EnumC1737814hv enumC1737814hv = new EnumC1737814hv("BLOCKING", 0);
        BLOCKING = enumC1737814hv;
        EnumC1737814hv enumC1737814hv2 = new EnumC1737814hv("NOTICE", 1);
        NOTICE = enumC1737814hv2;
        EnumC1737814hv[] enumC1737814hvArr = {enumC1737814hv, enumC1737814hv2};
        LL = enumC1737814hvArr;
        LLJJIJI = new 02yl(enumC1737814hvArr);
    }

    public EnumC1737814hv(String str, int i) {
    }

    public static 02yk<EnumC1737814hv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1737814hv valueOf(String str) {
        return (EnumC1737814hv) C309207Xq.LIZ(EnumC1737814hv.class, str);
    }

    public static EnumC1737814hv[] values() {
        return (EnumC1737814hv[]) LL.clone();
    }

    public final boolean isNotice() {
        return this == NOTICE;
    }
}
