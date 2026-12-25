package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC160440fqu {
    public static final /* synthetic */ EnumC160440fqu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160440fqu UNKNOWN;
    public static final EnumC160440fqu UPLOAD_FAILED;
    public static final EnumC160440fqu UPLOAD_IN_PROGRESS;
    public static final EnumC160440fqu UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE;
    public static final EnumC160440fqu UPLOAD_SUCCESS_PUBLISHED_TO_COURSE;

    static {
        EnumC160440fqu enumC160440fqu = new EnumC160440fqu("UPLOAD_IN_PROGRESS", 0);
        UPLOAD_IN_PROGRESS = enumC160440fqu;
        EnumC160440fqu enumC160440fqu2 = new EnumC160440fqu("UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE", 1);
        UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE = enumC160440fqu2;
        EnumC160440fqu enumC160440fqu3 = new EnumC160440fqu("UPLOAD_FAILED", 2);
        UPLOAD_FAILED = enumC160440fqu3;
        EnumC160440fqu enumC160440fqu4 = new EnumC160440fqu("UPLOAD_SUCCESS_PUBLISHED_TO_COURSE", 3);
        UPLOAD_SUCCESS_PUBLISHED_TO_COURSE = enumC160440fqu4;
        EnumC160440fqu enumC160440fqu5 = new EnumC160440fqu("UNKNOWN", 4);
        UNKNOWN = enumC160440fqu5;
        EnumC160440fqu[] enumC160440fquArr = {enumC160440fqu, enumC160440fqu2, enumC160440fqu3, enumC160440fqu4, enumC160440fqu5};
        LL = enumC160440fquArr;
        LLJJIJI = new 02yl(enumC160440fquArr);
    }

    public EnumC160440fqu(String str, int i) {
    }

    public static 02yk<EnumC160440fqu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160440fqu valueOf(String str) {
        return (EnumC160440fqu) 07Xq.LIZ(EnumC160440fqu.class, str);
    }

    public static EnumC160440fqu[] values() {
        return (EnumC160440fqu[]) LL.clone();
    }

    public final boolean isUploaded() {
        return this == UPLOAD_SUCCESS_NOT_PUBLISHED_TO_COURSE || this == UPLOAD_SUCCESS_PUBLISHED_TO_COURSE;
    }
}
