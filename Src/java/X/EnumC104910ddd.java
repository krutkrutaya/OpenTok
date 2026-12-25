package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ddd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104910ddd {
    public static final /* synthetic */ EnumC104910ddd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104910ddd PUBLISH_BUTTON;
    public static final EnumC104910ddd SHUTTER_BUTTON;
    public static final EnumC104910ddd SOCIAL_AVATAR_CAMERA_BOTTOM_SHUTTER_GUIDE_VIEW;
    public static final EnumC104910ddd SOCIAL_AVATAR_UPLOAD_BUTTON;

    static {
        EnumC104910ddd enumC104910ddd = new EnumC104910ddd("SOCIAL_AVATAR_CAMERA_BOTTOM_SHUTTER_GUIDE_VIEW", 0);
        SOCIAL_AVATAR_CAMERA_BOTTOM_SHUTTER_GUIDE_VIEW = enumC104910ddd;
        EnumC104910ddd enumC104910ddd2 = new EnumC104910ddd("SHUTTER_BUTTON", 1);
        SHUTTER_BUTTON = enumC104910ddd2;
        EnumC104910ddd enumC104910ddd3 = new EnumC104910ddd("PUBLISH_BUTTON", 2);
        PUBLISH_BUTTON = enumC104910ddd3;
        EnumC104910ddd enumC104910ddd4 = new EnumC104910ddd("SOCIAL_AVATAR_UPLOAD_BUTTON", 3);
        SOCIAL_AVATAR_UPLOAD_BUTTON = enumC104910ddd4;
        EnumC104910ddd[] enumC104910dddArr = {enumC104910ddd, enumC104910ddd2, enumC104910ddd3, enumC104910ddd4};
        LL = enumC104910dddArr;
        LLJJIJI = new 02yl(enumC104910dddArr);
    }

    public EnumC104910ddd(String str, int i) {
    }

    public static 02yk<EnumC104910ddd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104910ddd valueOf(String str) {
        return (EnumC104910ddd) 07Xq.LIZ(EnumC104910ddd.class, str);
    }

    public static EnumC104910ddd[] values() {
        return (EnumC104910ddd[]) LL.clone();
    }
}
