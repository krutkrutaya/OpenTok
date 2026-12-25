package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xEZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC244350xEZ {
    public static final EnumC244350xEZ INFO_STICKER_STATE_DOWNLOADING;
    public static final EnumC244350xEZ INFO_STICKER_STATE_DOWNLOAD_FAILED;
    public static final EnumC244350xEZ INFO_STICKER_STATE_DOWNLOAD_SUCCESS;
    public static final EnumC244350xEZ INFO_STICKER_STATE_NOT_DOWNLOAD;
    public static final EnumC244350xEZ INFO_STICKER_STATE_UNKNOWN;
    public static final /* synthetic */ EnumC244350xEZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC244350xEZ enumC244350xEZ = new EnumC244350xEZ("INFO_STICKER_STATE_UNKNOWN", 0);
        INFO_STICKER_STATE_UNKNOWN = enumC244350xEZ;
        EnumC244350xEZ enumC244350xEZ2 = new EnumC244350xEZ("INFO_STICKER_STATE_NOT_DOWNLOAD", 1);
        INFO_STICKER_STATE_NOT_DOWNLOAD = enumC244350xEZ2;
        EnumC244350xEZ enumC244350xEZ3 = new EnumC244350xEZ("INFO_STICKER_STATE_DOWNLOADING", 2);
        INFO_STICKER_STATE_DOWNLOADING = enumC244350xEZ3;
        EnumC244350xEZ enumC244350xEZ4 = new EnumC244350xEZ("INFO_STICKER_STATE_DOWNLOAD_SUCCESS", 3);
        INFO_STICKER_STATE_DOWNLOAD_SUCCESS = enumC244350xEZ4;
        EnumC244350xEZ enumC244350xEZ5 = new EnumC244350xEZ("INFO_STICKER_STATE_DOWNLOAD_FAILED", 4);
        INFO_STICKER_STATE_DOWNLOAD_FAILED = enumC244350xEZ5;
        EnumC244350xEZ[] enumC244350xEZArr = {enumC244350xEZ, enumC244350xEZ2, enumC244350xEZ3, enumC244350xEZ4, enumC244350xEZ5};
        LL = enumC244350xEZArr;
        LLJJIJI = new 02yl(enumC244350xEZArr);
    }

    public EnumC244350xEZ(String str, int i) {
    }

    public static 02yk<EnumC244350xEZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244350xEZ valueOf(String str) {
        return (EnumC244350xEZ) 07Xq.LIZ(EnumC244350xEZ.class, str);
    }

    public static EnumC244350xEZ[] values() {
        return (EnumC244350xEZ[]) LL.clone();
    }
}
