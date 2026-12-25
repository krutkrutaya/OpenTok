package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.172z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC20541172z {
    public static final EnumC20541172z CAPTURE_FAILED;
    public static final EnumC20541172z CAPTURE_SUCCESS;
    public static final EnumC20541172z ENTRANCE_DISAPPEAR;
    public static final EnumC20541172z ENTRANCE_SHOW;
    public static final EnumC20541172z JSB_EVENT_RECEIVED;
    public static final /* synthetic */ EnumC20541172z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC20541172z MESSAGE_RECEIVED;
    public static final EnumC20541172z ROOM_DATA_MET;
    public static final EnumC20541172z START_CAPTURE;

    static {
        EnumC20541172z enumC20541172z = new EnumC20541172z("ENTRANCE_SHOW", 0);
        ENTRANCE_SHOW = enumC20541172z;
        EnumC20541172z enumC20541172z2 = new EnumC20541172z("ENTRANCE_DISAPPEAR", 1);
        ENTRANCE_DISAPPEAR = enumC20541172z2;
        EnumC20541172z enumC20541172z3 = new EnumC20541172z("MESSAGE_RECEIVED", 2);
        MESSAGE_RECEIVED = enumC20541172z3;
        EnumC20541172z enumC20541172z4 = new EnumC20541172z("ROOM_DATA_MET", 3);
        ROOM_DATA_MET = enumC20541172z4;
        EnumC20541172z enumC20541172z5 = new EnumC20541172z("JSB_EVENT_RECEIVED", 4);
        JSB_EVENT_RECEIVED = enumC20541172z5;
        EnumC20541172z enumC20541172z6 = new EnumC20541172z("START_CAPTURE", 5);
        START_CAPTURE = enumC20541172z6;
        EnumC20541172z enumC20541172z7 = new EnumC20541172z("CAPTURE_FAILED", 6);
        CAPTURE_FAILED = enumC20541172z7;
        EnumC20541172z enumC20541172z8 = new EnumC20541172z("CAPTURE_SUCCESS", 7);
        CAPTURE_SUCCESS = enumC20541172z8;
        EnumC20541172z[] enumC20541172zArr = {enumC20541172z, enumC20541172z2, enumC20541172z3, enumC20541172z4, enumC20541172z5, enumC20541172z6, enumC20541172z7, enumC20541172z8};
        LL = enumC20541172zArr;
        LLJJIJI = new 02yl(enumC20541172zArr);
    }

    public EnumC20541172z(String str, int i) {
    }

    public static 02yk<EnumC20541172z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC20541172z valueOf(String str) {
        return (EnumC20541172z) 07Xq.LIZ(EnumC20541172z.class, str);
    }

    public static EnumC20541172z[] values() {
        return (EnumC20541172z[]) LL.clone();
    }
}
