package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC263760xjs {
    public static final /* synthetic */ EnumC263760xjs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC263760xjs NOT_RECORDING;
    public static final EnumC263760xjs RECORDING;
    public static final EnumC263760xjs RECORD_FIRST_FRAME;
    public static final EnumC263760xjs START_RECORD;
    public static final EnumC263760xjs STOP_RECORD;
    public static final EnumC263760xjs STOP_RECORD_COLLECTING;
    public static final EnumC263760xjs STOP_RECORD_SUCCESS;
    public static final EnumC263760xjs STOP_RECORD_UI;

    static {
        EnumC263760xjs enumC263760xjs = new EnumC263760xjs("NOT_RECORDING", 0);
        NOT_RECORDING = enumC263760xjs;
        EnumC263760xjs enumC263760xjs2 = new EnumC263760xjs("START_RECORD", 1);
        START_RECORD = enumC263760xjs2;
        EnumC263760xjs enumC263760xjs3 = new EnumC263760xjs("RECORDING", 2);
        RECORDING = enumC263760xjs3;
        EnumC263760xjs enumC263760xjs4 = new EnumC263760xjs("RECORD_FIRST_FRAME", 3);
        RECORD_FIRST_FRAME = enumC263760xjs4;
        EnumC263760xjs enumC263760xjs5 = new EnumC263760xjs("STOP_RECORD_UI", 4);
        STOP_RECORD_UI = enumC263760xjs5;
        EnumC263760xjs enumC263760xjs6 = new EnumC263760xjs("STOP_RECORD_COLLECTING", 5);
        STOP_RECORD_COLLECTING = enumC263760xjs6;
        EnumC263760xjs enumC263760xjs7 = new EnumC263760xjs("STOP_RECORD", 6);
        STOP_RECORD = enumC263760xjs7;
        EnumC263760xjs enumC263760xjs8 = new EnumC263760xjs("STOP_RECORD_SUCCESS", 7);
        STOP_RECORD_SUCCESS = enumC263760xjs8;
        EnumC263760xjs[] enumC263760xjsArr = {enumC263760xjs, enumC263760xjs2, enumC263760xjs3, enumC263760xjs4, enumC263760xjs5, enumC263760xjs6, enumC263760xjs7, enumC263760xjs8};
        LL = enumC263760xjsArr;
        LLJJIJI = new 02yl(enumC263760xjsArr);
    }

    public EnumC263760xjs(String str, int i) {
    }

    public static 02yk<EnumC263760xjs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC263760xjs valueOf(String str) {
        return (EnumC263760xjs) 07Xq.LIZ(EnumC263760xjs.class, str);
    }

    public static EnumC263760xjs[] values() {
        return (EnumC263760xjs[]) LL.clone();
    }
}
