package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07hd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC333907hd {
    public static final /* synthetic */ EnumC333907hd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC333907hd NONE;
    public static final EnumC333907hd V2;
    public static final EnumC333907hd V3;

    static {
        EnumC333907hd enumC333907hd = new EnumC333907hd("NONE", 0);
        NONE = enumC333907hd;
        EnumC333907hd enumC333907hd2 = new EnumC333907hd("V2", 1);
        V2 = enumC333907hd2;
        EnumC333907hd enumC333907hd3 = new EnumC333907hd("V3", 2);
        V3 = enumC333907hd3;
        EnumC333907hd[] enumC333907hdArr = {enumC333907hd, enumC333907hd2, enumC333907hd3};
        LL = enumC333907hdArr;
        LLJJIJI = new 02yl(enumC333907hdArr);
    }

    public EnumC333907hd(String str, int i) {
    }

    public static 02yk<EnumC333907hd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC333907hd valueOf(String str) {
        return (EnumC333907hd) C309207Xq.LIZ(EnumC333907hd.class, str);
    }

    public static EnumC333907hd[] values() {
        return (EnumC333907hd[]) LL.clone();
    }
}
