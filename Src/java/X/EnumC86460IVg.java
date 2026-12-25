package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86460IVg {
    public static final EnumC86460IVg DOWNLOAD_ASYNC;
    public static final /* synthetic */ EnumC86460IVg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC86460IVg LOAD_BITMAP_ASYNC;

    static {
        EnumC86460IVg enumC86460IVg = new EnumC86460IVg("DOWNLOAD_ASYNC", 0);
        DOWNLOAD_ASYNC = enumC86460IVg;
        EnumC86460IVg enumC86460IVg2 = new EnumC86460IVg("LOAD_BITMAP_ASYNC", 1);
        LOAD_BITMAP_ASYNC = enumC86460IVg2;
        EnumC86460IVg[] enumC86460IVgArr = {enumC86460IVg, enumC86460IVg2};
        LL = enumC86460IVgArr;
        LLJJIJI = new 02yl(enumC86460IVgArr);
    }

    public EnumC86460IVg(String str, int i) {
    }

    public static 02yk<EnumC86460IVg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC86460IVg valueOf(String str) {
        return (EnumC86460IVg) 07Xq.LIZ(EnumC86460IVg.class, str);
    }

    public static EnumC86460IVg[] values() {
        return (EnumC86460IVg[]) LL.clone();
    }
}
