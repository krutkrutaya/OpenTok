package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;

/* renamed from: X.00z3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC250100z3 {
    AUTO(0),
    FLEX_START(1),
    CENTER(2),
    FLEX_END(3),
    STRETCH(4),
    BASELINE(5),
    SPACE_BETWEEN(6),
    SPACE_AROUND(7),
    SPACE_EVENLY(8);

    public final int LL;

    EnumC250100z3(int i) {
        this.LL = i;
    }

    public static EnumC250100z3 fromInt(int i) {
        switch (i) {
            case 0:
                return AUTO;
            case 1:
                return FLEX_START;
            case 2:
                return CENTER;
            case 3:
                return FLEX_END;
            case 4:
                return STRETCH;
            case 5:
                return BASELINE;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return SPACE_BETWEEN;
            case 7:
                return SPACE_AROUND;
            case 8:
                return SPACE_EVENLY;
            default:
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Unknown enum value: ");
                sbLIZ.append(i);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EnumC250100z3 fromString(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1881872635:
                if (str.equals("stretch")) {
                    return STRETCH;
                }
                break;
            case -1720785339:
                if (str.equals("baseline")) {
                    return BASELINE;
                }
                break;
            case -1364013995:
                if (str.equals("center")) {
                    return CENTER;
                }
                break;
            case -932331738:
                if (str.equals("space_around")) {
                    return SPACE_AROUND;
                }
                break;
            case 3005871:
                if (str.equals("auto")) {
                    return AUTO;
                }
                break;
            case 1384876188:
                if (str.equals("flex_start")) {
                    return FLEX_START;
                }
                break;
            case 1682480591:
                if (str.equals("space_between")) {
                    return SPACE_BETWEEN;
                }
                break;
            case 1744442261:
                if (str.equals("flex_end")) {
                    return FLEX_END;
                }
                break;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC250100z3 valueOf(String str) {
        return (EnumC250100z3) 07Xq.LIZ(EnumC250100z3.class, str);
    }

    public int intValue() {
        return this.LL;
    }
}
