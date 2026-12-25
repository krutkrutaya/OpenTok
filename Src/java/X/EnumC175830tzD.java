package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175830tzD {
    public static final EnumC175830tzD ALBUM_AUTH;
    public static final EnumC175830tzD COMPRESS_SAVE;
    public static final EnumC175830tzD FETCH_ASSET;
    public static final /* synthetic */ EnumC175830tzD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175830tzD RECORD_AUTH;

    static {
        EnumC175830tzD enumC175830tzD = new EnumC175830tzD("RECORD_AUTH", 0);
        RECORD_AUTH = enumC175830tzD;
        EnumC175830tzD enumC175830tzD2 = new EnumC175830tzD("ALBUM_AUTH", 1);
        ALBUM_AUTH = enumC175830tzD2;
        EnumC175830tzD enumC175830tzD3 = new EnumC175830tzD("COMPRESS_SAVE", 2);
        COMPRESS_SAVE = enumC175830tzD3;
        EnumC175830tzD enumC175830tzD4 = new EnumC175830tzD("FETCH_ASSET", 3);
        FETCH_ASSET = enumC175830tzD4;
        EnumC175830tzD[] enumC175830tzDArr = {enumC175830tzD, enumC175830tzD2, enumC175830tzD3, enumC175830tzD4};
        LL = enumC175830tzDArr;
        LLJJIJI = new 02yl(enumC175830tzDArr);
    }

    public EnumC175830tzD(String str, int i) {
    }

    public static 02yk<EnumC175830tzD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175830tzD valueOf(String str) {
        return (EnumC175830tzD) 07Xq.LIZ(EnumC175830tzD.class, str);
    }

    public static EnumC175830tzD[] values() {
        return (EnumC175830tzD[]) LL.clone();
    }
}
