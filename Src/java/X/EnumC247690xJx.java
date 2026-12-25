package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC247690xJx {
    public static final EnumC247690xJx FILTER_STATE_DOWNLOADING;
    public static final EnumC247690xJx FILTER_STATE_DOWNLOAD_FAILED;
    public static final EnumC247690xJx FILTER_STATE_DOWNLOAD_SUCCESS;
    public static final EnumC247690xJx FILTER_STATE_NOT_DOWNLOAD;
    public static final EnumC247690xJx FILTER_STATE_UNKNOWN;
    public static final /* synthetic */ EnumC247690xJx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC247690xJx enumC247690xJx = new EnumC247690xJx("FILTER_STATE_UNKNOWN", 0);
        FILTER_STATE_UNKNOWN = enumC247690xJx;
        EnumC247690xJx enumC247690xJx2 = new EnumC247690xJx("FILTER_STATE_NOT_DOWNLOAD", 1);
        FILTER_STATE_NOT_DOWNLOAD = enumC247690xJx2;
        EnumC247690xJx enumC247690xJx3 = new EnumC247690xJx("FILTER_STATE_DOWNLOADING", 2);
        FILTER_STATE_DOWNLOADING = enumC247690xJx3;
        EnumC247690xJx enumC247690xJx4 = new EnumC247690xJx("FILTER_STATE_DOWNLOAD_SUCCESS", 3);
        FILTER_STATE_DOWNLOAD_SUCCESS = enumC247690xJx4;
        EnumC247690xJx enumC247690xJx5 = new EnumC247690xJx("FILTER_STATE_DOWNLOAD_FAILED", 4);
        FILTER_STATE_DOWNLOAD_FAILED = enumC247690xJx5;
        EnumC247690xJx[] enumC247690xJxArr = {enumC247690xJx, enumC247690xJx2, enumC247690xJx3, enumC247690xJx4, enumC247690xJx5};
        LL = enumC247690xJxArr;
        LLJJIJI = new 02yl(enumC247690xJxArr);
    }

    public EnumC247690xJx(String str, int i) {
    }

    public static 02yk<EnumC247690xJx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC247690xJx valueOf(String str) {
        return (EnumC247690xJx) 07Xq.LIZ(EnumC247690xJx.class, str);
    }

    public static EnumC247690xJx[] values() {
        return (EnumC247690xJx[]) LL.clone();
    }
}
