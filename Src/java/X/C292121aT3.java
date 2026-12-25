package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.ReplyAudienceSetting;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.SmartReplyBusiness;
import com.ss.android.ugc.aweme.im.bot.impl.api.DMAudienceSettingFromHttp;
import com.ss.android.ugc.aweme.im.bot.impl.api.DMBotAccountInfo;
import com.ss.android.ugc.aweme.im.bot.impl.api.DMBotInfoValueFromHttp;

/* renamed from: X.1aT3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292121aT3 {
    public static final C214910vg3 LIZ(DMBotInfoValueFromHttp dMBotInfoValueFromHttp) {
        String str;
        String str2;
        String str3;
        ReplyAudienceSetting replyAudienceSetting;
        EnumC292131aT4 enumC292131aT4;
        String strValueOf = String.valueOf(dMBotInfoValueFromHttp.botId);
        int i = dMBotInfoValueFromHttp.status;
        long j = dMBotInfoValueFromHttp.createTime;
        long j2 = dMBotInfoValueFromHttp.updateTime;
        DMBotAccountInfo dMBotAccountInfo = dMBotInfoValueFromHttp.botAccountInfo;
        if (dMBotAccountInfo != null) {
            str = dMBotAccountInfo.nickname;
            str2 = dMBotAccountInfo.uniqueName;
            str3 = dMBotAccountInfo.avatarUrl;
        } else {
            str = null;
            str2 = null;
            str3 = null;
        }
        int i2 = dMBotInfoValueFromHttp.bizId;
        long j3 = dMBotInfoValueFromHttp.creatorUid;
        int i3 = dMBotInfoValueFromHttp.suggestedReplySwitch;
        int i4 = dMBotInfoValueFromHttp.autoReplySwitch;
        String str4 = dMBotInfoValueFromHttp.avoid;
        String str5 = dMBotInfoValueFromHttp.checkFirst;
        Integer num = dMBotInfoValueFromHttp.mode;
        int iIntValue = num != null ? num.intValue() : 0;
        double d = dMBotInfoValueFromHttp.progressPercentage;
        String str6 = dMBotInfoValueFromHttp.progressText;
        DMAudienceSettingFromHttp dMAudienceSettingFromHttp = dMBotInfoValueFromHttp.audienceSetting;
        if (dMAudienceSettingFromHttp != null) {
            03FD r5 = dMAudienceSettingFromHttp.excludedUserIds;
            if (r5 == null) {
                r5 = 03FD.INSTANCE;
            }
            C292141aT5 c292141aT5 = EnumC292131aT4.Companion;
            Integer num2 = dMAudienceSettingFromHttp.mode;
            int iIntValue2 = num2 != null ? num2.intValue() : 0;
            c292141aT5.getClass();
            EnumC292131aT4[] enumC292131aT4ArrValues = EnumC292131aT4.values();
            int length = enumC292131aT4ArrValues.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    enumC292131aT4 = EnumC292131aT4.UNKNOWN;
                    break;
                }
                enumC292131aT4 = enumC292131aT4ArrValues[i5];
                if (enumC292131aT4.getValue() == iIntValue2) {
                    break;
                }
                i5++;
            }
            Boolean bool = dMAudienceSettingFromHttp.excludeFollowing;
            Boolean bool2 = dMAudienceSettingFromHttp.excludeOthers;
            boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
            Integer num3 = dMAudienceSettingFromHttp.excludedUserCount;
            replyAudienceSetting = new ReplyAudienceSetting(enumC292131aT4, bool, zBooleanValue, num3 != null ? num3.intValue() : r5.size(), r5);
        } else {
            replyAudienceSetting = null;
        }
        return new C214910vg3(strValueOf, i, j, j2, new SmartReplyBusiness(str, str2, str3, i2, j3, i3, i4, str4, str5, iIntValue, d, str6, replyAudienceSetting));
    }
}
