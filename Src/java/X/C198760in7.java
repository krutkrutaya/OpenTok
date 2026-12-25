package X;

import com.bytedance.android.live.broadcast.model.CreateInfoPerceptionMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;

/* renamed from: X.0in7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198760in7 {
    public static C198640imv LIZ(CreateInfoPerceptionMessage createInfoPerceptionMessage) {
        String str;
        String str2;
        Long lValueOf;
        String str3 = createInfoPerceptionMessage.title;
        String str4 = createInfoPerceptionMessage.subTitle;
        String str5 = createInfoPerceptionMessage.detailUrl;
        PunishEventInfo punishEventInfo = createInfoPerceptionMessage.punishInfo;
        String str6 = null;
        if (punishEventInfo != null) {
            str6 = punishEventInfo.punishId;
            str = punishEventInfo.punishType;
            str2 = punishEventInfo.punishReason;
            lValueOf = Long.valueOf(punishEventInfo.violationUid);
        } else {
            str = null;
            str2 = null;
            lValueOf = null;
        }
        return new C198640imv(lValueOf, str3, str4, str5, str6, str, str2);
    }
}
