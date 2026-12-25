package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ejc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213601Ejc {
    public static final EnumC213601Ejc DOWNLOADING;
    public static final EnumC213601Ejc IDLE;
    public static final /* synthetic */ EnumC213601Ejc[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC213601Ejc enumC213601Ejc = new EnumC213601Ejc("IDLE", 0);
        IDLE = enumC213601Ejc;
        EnumC213601Ejc enumC213601Ejc2 = new EnumC213601Ejc("DOWNLOADING", 1);
        DOWNLOADING = enumC213601Ejc2;
        EnumC213601Ejc[] enumC213601EjcArr = {enumC213601Ejc, enumC213601Ejc2};
        LL = enumC213601EjcArr;
        LLJJIJI = new C757902yl(enumC213601EjcArr);
    }

    public EnumC213601Ejc(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213601Ejc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213601Ejc valueOf(String str) {
        return (EnumC213601Ejc) 07Xq.LIZ(EnumC213601Ejc.class, str);
    }

    public static EnumC213601Ejc[] values() {
        return (EnumC213601Ejc[]) LL.clone();
    }
}
