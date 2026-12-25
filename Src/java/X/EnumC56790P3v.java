package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0P3v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC56790P3v {
    public static final EnumC56790P3v FIRST_FRAME;
    public static final EnumC56790P3v FIRST_SEI;
    public static final EnumC56790P3v LAYOUT_RENDERED;
    public static final /* synthetic */ EnumC56790P3v[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC56790P3v SEI_LOADED;
    public static final EnumC56790P3v SHARED_BG_DOWNLOAD_LOCAL;
    public static final EnumC56790P3v SHARED_BG_FETCH;
    public static final EnumC56790P3v SHARED_BG_LOADED;
    public static final EnumC56790P3v SHARED_BG_RES_NOT_READY;
    public static final EnumC56790P3v SHARED_BG_RES_READY;
    public static final EnumC56790P3v SHARED_BG_STICKER;

    static {
        EnumC56790P3v enumC56790P3v = new EnumC56790P3v("FIRST_FRAME", 0);
        FIRST_FRAME = enumC56790P3v;
        EnumC56790P3v enumC56790P3v2 = new EnumC56790P3v("FIRST_SEI", 1);
        FIRST_SEI = enumC56790P3v2;
        EnumC56790P3v enumC56790P3v3 = new EnumC56790P3v("SEI_LOADED", 2);
        SEI_LOADED = enumC56790P3v3;
        EnumC56790P3v enumC56790P3v4 = new EnumC56790P3v("LAYOUT_RENDERED", 3);
        LAYOUT_RENDERED = enumC56790P3v4;
        EnumC56790P3v enumC56790P3v5 = new EnumC56790P3v("SHARED_BG_FETCH", 4);
        SHARED_BG_FETCH = enumC56790P3v5;
        EnumC56790P3v enumC56790P3v6 = new EnumC56790P3v("SHARED_BG_RES_READY", 5);
        SHARED_BG_RES_READY = enumC56790P3v6;
        EnumC56790P3v enumC56790P3v7 = new EnumC56790P3v("SHARED_BG_RES_NOT_READY", 6);
        SHARED_BG_RES_NOT_READY = enumC56790P3v7;
        EnumC56790P3v enumC56790P3v8 = new EnumC56790P3v("SHARED_BG_DOWNLOAD_LOCAL", 7);
        SHARED_BG_DOWNLOAD_LOCAL = enumC56790P3v8;
        EnumC56790P3v enumC56790P3v9 = new EnumC56790P3v("SHARED_BG_LOADED", 8);
        SHARED_BG_LOADED = enumC56790P3v9;
        EnumC56790P3v enumC56790P3v10 = new EnumC56790P3v("SHARED_BG_STICKER", 9);
        SHARED_BG_STICKER = enumC56790P3v10;
        EnumC56790P3v[] enumC56790P3vArr = {enumC56790P3v, enumC56790P3v2, enumC56790P3v3, enumC56790P3v4, enumC56790P3v5, enumC56790P3v6, enumC56790P3v7, enumC56790P3v8, enumC56790P3v9, enumC56790P3v10};
        LL = enumC56790P3vArr;
        LLJJIJI = new 02yl(enumC56790P3vArr);
    }

    public EnumC56790P3v(String str, int i) {
    }

    public static 02yk<EnumC56790P3v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC56790P3v valueOf(String str) {
        return (EnumC56790P3v) 07Xq.LIZ(EnumC56790P3v.class, str);
    }

    public static EnumC56790P3v[] values() {
        return (EnumC56790P3v[]) LL.clone();
    }
}
