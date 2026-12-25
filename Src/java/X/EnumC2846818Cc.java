package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18Cc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2846818Cc {
    public static final EnumC2846818Cc APPLY_TIME_OUT_ERROR;
    public static final EnumC2846818Cc ASYNC_TASK_FAIL;
    public static final EnumC2846818Cc EFFECT_CACHE_ERROR;
    public static final EnumC2846818Cc EFFECT_PATH_NOT_EXIST_ERROR;
    public static final EnumC2846818Cc EFFECT_RENDERING_ERROR;
    public static final /* synthetic */ EnumC2846818Cc[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC2846818Cc NO_FACE_ERROR;
    public static final EnumC2846818Cc NO_FULL_BODY_ERROR;
    public static final EnumC2846818Cc NO_VALID_IMAGE;
    public static final EnumC2846818Cc QUOTA_EXCEED;
    public static final EnumC2846818Cc SLOW_MOTION_EFFECT_MSG_PARSE_ERROR;
    public static final EnumC2846818Cc SLOW_MOTION_EFFECT_MSG_STATUS_ERROR;
    public static final EnumC2846818Cc SLOW_MOTION_EXPORT_VIDEO_ERROR;
    public static final EnumC2846818Cc TEMPLATEMODEL_NULL_ERROR;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC2846818Cc enumC2846818Cc = new EnumC2846818Cc("EFFECT_RENDERING_ERROR", 0, -20000, "EFFECT_RENDERING_ERROR");
        EFFECT_RENDERING_ERROR = enumC2846818Cc;
        EnumC2846818Cc enumC2846818Cc2 = new EnumC2846818Cc("EFFECT_CACHE_ERROR", 1, -20001, "EFFECT_CACHE_ERROR");
        EFFECT_CACHE_ERROR = enumC2846818Cc2;
        EnumC2846818Cc enumC2846818Cc3 = new EnumC2846818Cc("APPLY_TIME_OUT_ERROR", 2, -20002, "APPLY_TIME_OUT_ERROR");
        APPLY_TIME_OUT_ERROR = enumC2846818Cc3;
        EnumC2846818Cc enumC2846818Cc4 = new EnumC2846818Cc("TEMPLATEMODEL_NULL_ERROR", 3, -20003, "TEMPLATEMODEL_NULL_ERROR");
        TEMPLATEMODEL_NULL_ERROR = enumC2846818Cc4;
        EnumC2846818Cc enumC2846818Cc5 = new EnumC2846818Cc("EFFECT_PATH_NOT_EXIST_ERROR", 4, -20004, "EFFECT_PATH_NOT_EXIST_ERROR");
        EFFECT_PATH_NOT_EXIST_ERROR = enumC2846818Cc5;
        EnumC2846818Cc enumC2846818Cc6 = new EnumC2846818Cc("SLOW_MOTION_EFFECT_MSG_PARSE_ERROR", 5, -20005, "SLOW_MOTION_EFFECT_MSG_PARSE_ERROR");
        SLOW_MOTION_EFFECT_MSG_PARSE_ERROR = enumC2846818Cc6;
        EnumC2846818Cc enumC2846818Cc7 = new EnumC2846818Cc("SLOW_MOTION_EFFECT_MSG_STATUS_ERROR", 6, -20006, "SLOW_MOTION_EFFECT_MSG_STATUS_ERROR");
        SLOW_MOTION_EFFECT_MSG_STATUS_ERROR = enumC2846818Cc7;
        EnumC2846818Cc enumC2846818Cc8 = new EnumC2846818Cc("SLOW_MOTION_EXPORT_VIDEO_ERROR", 7, -20007, "SLOW_MOTION_EXPORT_VIDEO_ERROR");
        SLOW_MOTION_EXPORT_VIDEO_ERROR = enumC2846818Cc8;
        EnumC2846818Cc enumC2846818Cc9 = new EnumC2846818Cc("NO_FULL_BODY_ERROR", 8, -20008, "NO_FULL_BODY_ERROR");
        NO_FULL_BODY_ERROR = enumC2846818Cc9;
        EnumC2846818Cc enumC2846818Cc10 = new EnumC2846818Cc("NO_FACE_ERROR", 9, -20009, "NO_FACE_ERROR");
        NO_FACE_ERROR = enumC2846818Cc10;
        EnumC2846818Cc enumC2846818Cc11 = new EnumC2846818Cc("ASYNC_TASK_FAIL", 10, -20010, "ASYNC_TASK_FAIL");
        ASYNC_TASK_FAIL = enumC2846818Cc11;
        EnumC2846818Cc enumC2846818Cc12 = new EnumC2846818Cc("QUOTA_EXCEED", 11, -20011, "QUATO_EXCEED");
        QUOTA_EXCEED = enumC2846818Cc12;
        EnumC2846818Cc enumC2846818Cc13 = new EnumC2846818Cc("NO_VALID_IMAGE", 12, -20012, "NO_VALID_IMAGE");
        NO_VALID_IMAGE = enumC2846818Cc13;
        EnumC2846818Cc[] enumC2846818CcArr = {enumC2846818Cc, enumC2846818Cc2, enumC2846818Cc3, enumC2846818Cc4, enumC2846818Cc5, enumC2846818Cc6, enumC2846818Cc7, enumC2846818Cc8, enumC2846818Cc9, enumC2846818Cc10, enumC2846818Cc11, enumC2846818Cc12, enumC2846818Cc13};
        LLJJIJIIJIL = enumC2846818CcArr;
        LLJJIJIL = new 02yl(enumC2846818CcArr);
    }

    public EnumC2846818Cc(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC2846818Cc> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC2846818Cc valueOf(String str) {
        return (EnumC2846818Cc) 07Xq.LIZ(EnumC2846818Cc.class, str);
    }

    public static EnumC2846818Cc[] values() {
        return (EnumC2846818Cc[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getMsg() {
        return this.LLJJIJI;
    }
}
