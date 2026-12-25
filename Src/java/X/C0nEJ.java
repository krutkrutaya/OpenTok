package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;

/* renamed from: X.0NEJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NEJ {
    NUMERIC,
    DIGIT2,
    LONG,
    SHORT,
    NARROW,
    UNDEFINED;

    public static C0NEJ valueOf(String str) {
        return (C0NEJ) 07Xq.LIZ(C0NEJ.class, str);
    }

    public String getSkeleonSymbol() {
        switch (C30940NDy.LJFF[ordinal()]) {
            case 1:
                return "M";
            case 2:
                return "MM";
            case 3:
                return "MMMM";
            case 4:
                return "MMM";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "MMMMM";
            case 6:
                return "";
            default:
                throw new IllegalArgumentException();
        }
    }

    @Override // java.lang.Enum
    public String toString() {
        switch (C30940NDy.LJFF[ordinal()]) {
            case 1:
                return "numeric";
            case 2:
                return "2-digit";
            case 3:
                return "long";
            case 4:
                return "short";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "narrow";
            case 6:
                return "";
            default:
                throw new IllegalArgumentException();
        }
    }
}
