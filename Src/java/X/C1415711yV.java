package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.poi.leaderboard.map.navigation.LeaderboardMapSharePackage;
import java.util.List;

/* renamed from: X.11yV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1415711yV {
    public static LeaderboardMapSharePackage LIZ(C1284311dJ c1284311dJ) {
        BaseTemplate baseTemplateLIZIZ;
        try {
            baseTemplateLIZIZ = 0I2f.LIZIZ(2000, c1284311dJ.content);
            030D.constructor-impl(baseTemplateLIZIZ);
        } catch (Throwable th) {
            baseTemplateLIZIZ = new 030F(th);
            030D.constructor-impl(baseTemplateLIZIZ);
        }
        if (030D.isFailure-impl(baseTemplateLIZIZ)) {
            baseTemplateLIZIZ = null;
        }
        BaseTemplate baseTemplate = baseTemplateLIZIZ;
        if (baseTemplate == null) {
            C1323311jb.LIZ.getClass();
            C1323311jb.LIZ("share", "invalid_dynamic_card");
            return null;
        }
        SendMessageTemplateTask sendMessageTemplateTask = new SendMessageTemplateTask(c1284311dJ.dmScene, baseTemplate, new SendMessageEventParcel("ttls_picks_map_page", (String) null, (String) null, (String) null, (String) null, (String) null, 62), (List) null, false, (byte[]) null, 56);
        0Qru r3 = new 0Qru();
        ((0Qrt) r3).LIZ = "dynamic_card";
        r3.LJIIIIZZ = sendMessageTemplateTask;
        00fM.LJJIL("enter_from", "ttls_picks_map_page", ((0Qrt) r3).LJII);
        00fM.LJJIL("default_edit_text_msg", c1284311dJ.recommendation, ((0Qrt) r3).LJII);
        return new LeaderboardMapSharePackage(r3);
    }
}
