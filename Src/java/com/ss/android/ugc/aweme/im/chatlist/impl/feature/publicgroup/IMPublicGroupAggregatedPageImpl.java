package com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup;

import X.03Iq;
import X.03Ir;
import X.04Ae;
import X.04J8;
import X.09UP;
import X.0LMz;
import X.0mEt;
import X.1TGB;
import X.C02LM;
import X.C0BnE;
import X.C0BoB;
import X.C2771018d;
import X.C753602y4;
import X.C754102y9;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.im.chatlist.api.IMPublicGroupAggregatedPageAPI;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui.PublicGroupAggregatedActivity;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.publicgroup.ui.PublicGroupAggregatedFragment;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMPublicGroupAggregatedPageImpl implements IMPublicGroupAggregatedPageAPI {
    @Override // com.ss.android.ugc.aweme.im.chatlist.api.IMPublicGroupAggregatedPageAPI
    public final void LIZ(int i, Context context) throws 1TGB {
        boolean z;
        C02LM c02lmLIZIZ;
        04J8 r15;
        if (i != 0 || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null || (r15 = SAFExtensionKt.LJIIZILJ(c02lmLIZIZ)) == null || !C0BnE.LIZ(r15)) {
            z = false;
            String str = PublicGroupAggregatedActivity._pnsPageId;
            Intent intent = new Intent();
            intent.setClass(context, PublicGroupAggregatedActivity.class);
            if (i == 1) {
                intent.putExtra("activity_translation_type", 8);
            }
            if (!(context instanceof C02LM)) {
                intent.addFlags(268435456);
            } else if (!(context instanceof PublicGroupAggregatedActivity)) {
                intent.addFlags(536870912);
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            C2771018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLZzG3SZiFshutcVkhk88jqXNqNPy49A8EzLcw2ZCacwy5PTebvIR6STp+Jl+S7juzEgkaMSFqur/i2g6i3akqfVhxm92QsuUQ+FUB69CE/AGeG6FKFUMJ9nMD5v3oez46uaxb9DZaWA/wrrkcSdvif+kc+M9ZULfCVkoIA97X0HpLaWRv9H7PQ+EfsfXRHucVZAFrWBGEUq5buW1bKYm/V2mVTs/LLJhTZYF5f79FYuoAgNVRAAd0IqlOKq4P5E6b7nr2IKuw2QLtkKQUZj8xh01dgjiJhQf4AwRBIEzSV0Ae0Iq0ymdrBs5VZejQ5Ioc9LGdWz3cZn8UnjPfKHiyhjod8F3fW4nzi1VpW/cCcSQoJNRVXZOIziPNe4sXTZbD0/NHMgPu0tN0D5F75s/kw==", (String[]) null));
            String str2 = i == 1 ? "chat" : "notification_page";
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("enter_from", str2), new Pair("group_cnt", String.valueOf(0LMz.LIZ.LJI(false).LIZ.size())));
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("ttsocial_dm_community_groups_page_enter", mapLJIILJJIL);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("open public group aggregated page, enterType=");
            sbLIZ.append(i);
            sbLIZ.append(", openBySaf=");
            sbLIZ.append(z);
            C753602y4.LIZIZ(sbLIZ);
        }
        C0BnE.LIZLLL(r15, 0mEt.LL, PublicGroupAggregatedFragment.class, null, -1, new Bundle(), new C0BoB(null, null, null, false, false, null, null, 127), null, new SAFContextThemeConfig(false, 0));
        z = true;
        Map mapLJIILJJIL2 = C754102y9.LJIILJJIL(new Pair("enter_from", str2), new Pair("group_cnt", String.valueOf(0LMz.LIZ.LJI(false).LIZ.size())));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_dm_community_groups_page_enter", mapLJIILJJIL2);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("open public group aggregated page, enterType=");
        sbLIZ2.append(i);
        sbLIZ2.append(", openBySaf=");
        sbLIZ2.append(z);
        C753602y4.LIZIZ(sbLIZ2);
    }
}
