package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.1WsB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC256431WsB {
    FLEX_START,
    CENTER,
    FLEX_END,
    SPACE_BETWEEN,
    SPACE_AROUND,
    SPACE_EVENLY,
    STRETCH,
    START,
    END;

    public static final C256481WsG Companion = new Object() { // from class: X.1WsG
    };

    public static EnumC256431WsB valueOf(String str) {
        return (EnumC256431WsB) 07Xq.LIZ(EnumC256431WsB.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // java.lang.Enum
    public String toString() throws 09uT {
        switch (C256451WsD.LIZ[ordinal()]) {
            case 1:
                return "flex-start";
            case 2:
                return "center";
            case 3:
                return "flex-end";
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return "space-between";
            case 5:
                return "space-around";
            case 6:
                return "space-evenly";
            case 7:
                return "stretch";
            case 8:
                return "start";
            case 9:
                return "end";
            default:
                throw new 09uT();
        }
    }
}
