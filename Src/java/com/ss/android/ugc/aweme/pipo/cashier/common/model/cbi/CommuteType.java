package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.07Xq;
import X.C252571GPr;
import X.C757902yl;
import X.InterfaceC757802yk;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CommuteType {

    @03EW("2")
    public static final CommuteType APP;

    @03EW("5")
    public static final CommuteType BROWSER2APP;

    @03EW("1")
    public static final CommuteType INTERNAL;

    @03EW("7")
    public static final CommuteType IN_APP_BROWSER;
    public static final /* synthetic */ CommuteType[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @03EW(PlayableEtAttribution.NO_SOURCE_ID)
    public static final CommuteType NONE;

    @03EW("3")
    public static final CommuteType WEB;

    @03EW("4")
    public static final CommuteType WEB2APP;

    @03EW("6")
    public static final CommuteType WEB_PAYMENT_CODE;

    static {
        CommuteType commuteType = new CommuteType("NONE", 0);
        NONE = commuteType;
        CommuteType commuteType2 = new CommuteType("INTERNAL", 1);
        INTERNAL = commuteType2;
        CommuteType commuteType3 = new CommuteType("APP", 2);
        APP = commuteType3;
        CommuteType commuteType4 = new CommuteType("WEB", 3);
        WEB = commuteType4;
        CommuteType commuteType5 = new CommuteType("WEB2APP", 4);
        WEB2APP = commuteType5;
        CommuteType commuteType6 = new CommuteType("BROWSER2APP", 5);
        BROWSER2APP = commuteType6;
        CommuteType commuteType7 = new CommuteType("WEB_PAYMENT_CODE", 6);
        WEB_PAYMENT_CODE = commuteType7;
        CommuteType commuteType8 = new CommuteType("IN_APP_BROWSER", 7);
        IN_APP_BROWSER = commuteType8;
        CommuteType[] commuteTypeArr = {commuteType, commuteType2, commuteType3, commuteType4, commuteType5, commuteType6, commuteType7, commuteType8};
        LL = commuteTypeArr;
        LLJJIJI = new C757902yl(commuteTypeArr);
    }

    public CommuteType(String str, int i) {
    }

    public static InterfaceC757802yk<CommuteType> getEntries() {
        return LLJJIJI;
    }

    public static CommuteType valueOf(String str) {
        return (CommuteType) 07Xq.LIZ(CommuteType.class, str);
    }

    public static CommuteType[] values() {
        return (CommuteType[]) LL.clone();
    }

    public final int getValue() {
        switch (C252571GPr.LIZ[ordinal()]) {
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            default:
                return 0;
        }
    }
}
