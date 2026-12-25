package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156040RXm {
    public static String LIZ(EnumC156000RXi enumC156000RXi) {
        switch (C164870RnB.LIZ[enumC156000RXi.ordinal()]) {
            case 1:
                return "1v1";
            case 2:
                return "2v2";
            case 3:
                return "individual";
            case 4:
                return "1vN";
            case 5:
                return "take_stage";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "catch_bean";
            default:
                return "none";
        }
    }

    public static String LIZIZ(EnumC156000RXi enumC156000RXi, int i) {
        return LIZJ(enumC156000RXi, new 0rwe(i));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZJ(EnumC156000RXi enumC156000RXi, Function0 function0) throws 09uT {
        switch (C164870RnB.LIZ[enumC156000RXi.ordinal()]) {
            case 1:
                return "1v1";
            case 2:
                return "2v2";
            case 3:
                return ((Number) function0.invoke()).intValue() == 4 ? "1v1v1v1" : "1v1v1";
            case 4:
                return ((Number) function0.invoke()).intValue() <= 3 ? "1v2" : "1v3";
            case 5:
                int iIntValue = ((Number) function0.invoke()).intValue();
                return iIntValue != 2 ? iIntValue != 3 ? iIntValue == 4 ? "take_stage_4p" : "" : "take_stage_3p" : "take_stage_2p";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "catch_bean";
            case 7:
                return "";
            default:
                throw new 09uT();
        }
    }

    public static String LIZLLL(EnumC156000RXi enumC156000RXi) {
        switch (C164870RnB.LIZ[enumC156000RXi.ordinal()]) {
            case 1:
                return "1v1";
            case 2:
                return "team_match";
            case 3:
                return "individual";
            case 4:
                return "1vN";
            case 5:
                return "take_stage";
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return "catch_bean";
            default:
                return "";
        }
    }
}
