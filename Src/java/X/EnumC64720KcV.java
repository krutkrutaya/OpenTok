package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KcV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC64720KcV {
    public static final /* synthetic */ EnumC64720KcV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC64720KcV ON_ACTIVITY_CREATED;
    public static final EnumC64720KcV ON_ATTACH;
    public static final EnumC64720KcV ON_CREATE;
    public static final EnumC64720KcV ON_CREATE_VIEW;
    public static final EnumC64720KcV ON_DESTROY;
    public static final EnumC64720KcV ON_DESTROY_VIEW;
    public static final EnumC64720KcV ON_DETACH;
    public static final EnumC64720KcV ON_PAUSE;
    public static final EnumC64720KcV ON_RESUME;
    public static final EnumC64720KcV ON_START;
    public static final EnumC64720KcV ON_STOP;
    public static final EnumC64720KcV ON_VIEW_CREATED;

    static {
        EnumC64720KcV enumC64720KcV = new EnumC64720KcV("ON_ATTACH", 0);
        ON_ATTACH = enumC64720KcV;
        EnumC64720KcV enumC64720KcV2 = new EnumC64720KcV("ON_CREATE", 1);
        ON_CREATE = enumC64720KcV2;
        EnumC64720KcV enumC64720KcV3 = new EnumC64720KcV("ON_CREATE_VIEW", 2);
        ON_CREATE_VIEW = enumC64720KcV3;
        EnumC64720KcV enumC64720KcV4 = new EnumC64720KcV("ON_VIEW_CREATED", 3);
        ON_VIEW_CREATED = enumC64720KcV4;
        EnumC64720KcV enumC64720KcV5 = new EnumC64720KcV("ON_ACTIVITY_CREATED", 4);
        ON_ACTIVITY_CREATED = enumC64720KcV5;
        EnumC64720KcV enumC64720KcV6 = new EnumC64720KcV("ON_START", 5);
        ON_START = enumC64720KcV6;
        EnumC64720KcV enumC64720KcV7 = new EnumC64720KcV("ON_RESUME", 6);
        ON_RESUME = enumC64720KcV7;
        EnumC64720KcV enumC64720KcV8 = new EnumC64720KcV("ON_PAUSE", 7);
        ON_PAUSE = enumC64720KcV8;
        EnumC64720KcV enumC64720KcV9 = new EnumC64720KcV("ON_STOP", 8);
        ON_STOP = enumC64720KcV9;
        EnumC64720KcV enumC64720KcV10 = new EnumC64720KcV("ON_DESTROY_VIEW", 9);
        ON_DESTROY_VIEW = enumC64720KcV10;
        EnumC64720KcV enumC64720KcV11 = new EnumC64720KcV("ON_DESTROY", 10);
        ON_DESTROY = enumC64720KcV11;
        EnumC64720KcV enumC64720KcV12 = new EnumC64720KcV("ON_DETACH", 11);
        ON_DETACH = enumC64720KcV12;
        EnumC64720KcV[] enumC64720KcVArr = {enumC64720KcV, enumC64720KcV2, enumC64720KcV3, enumC64720KcV4, enumC64720KcV5, enumC64720KcV6, enumC64720KcV7, enumC64720KcV8, enumC64720KcV9, enumC64720KcV10, enumC64720KcV11, enumC64720KcV12};
        LL = enumC64720KcVArr;
        LLJJIJI = new 02yl(enumC64720KcVArr);
    }

    public EnumC64720KcV(String str, int i) {
    }

    public static 02yk<EnumC64720KcV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC64720KcV valueOf(String str) {
        return (EnumC64720KcV) 07Xq.LIZ(EnumC64720KcV.class, str);
    }

    public static EnumC64720KcV[] values() {
        return (EnumC64720KcV[]) LL.clone();
    }
}
