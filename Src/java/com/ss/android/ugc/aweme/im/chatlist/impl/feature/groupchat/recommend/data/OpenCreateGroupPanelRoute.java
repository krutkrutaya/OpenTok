package com.ss.android.ugc.aweme.im.chatlist.impl.feature.groupchat.recommend.data;

import X.02xx;
import X.02y4;
import X.02y9;
import X.030D;
import X.030F;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ua;
import X.0GLg;
import X.0Z39;
import X.C217860vko;
import X.C218490vlp;
import X.C219540vnW;
import X.C220210vob;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.feature.newselector.config.newconversation.RecomReasonData;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS6S1001000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class OpenCreateGroupPanelRoute implements IRouteAction {
    public static final int $stable = 0;
    public static final C219540vnW Companion = new Object() { // from class: X.0vnW
    };

    private final void reportInboxEntranceClick() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z39(2, 1, (03z4) null), 3);
    }

    @Override // com.bytedance.router.route.IRouteAction
    public Object open(Context context, String str, Bundle bundle) {
        List listLJJLIIIJLLLLLLLZ;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        0GLg r26;
        RecomReasonData recomReasonData;
        String string8;
        String string9;
        Integer numLJIIJJI;
        String string10;
        if (context == null) {
            return Boolean.FALSE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open recommend new group panel, url: ");
        sbLIZ.append(str);
        sbLIZ.append(", extra: ");
        sbLIZ.append(bundle);
        02y4.LIZIZ(sbLIZ);
        if (bundle == null || (string10 = bundle.getString("uids")) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string10, new String[]{","}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
        }
        if (bundle == null || (string = bundle.getString("recom_type")) == null) {
            string = "";
        }
        if (bundle == null || (string2 = bundle.getString("panel_name")) == null) {
            string2 = "";
        }
        int i = (bundle == null || (string9 = bundle.getString("entrance_id")) == null || (numLJIIJJI = 02xx.LJIIJJI(string9)) == null) ? bundle != null ? bundle.getInt("entrance_id") : 0 : numLJIIJJI.intValue();
        if (bundle == null || (string3 = bundle.getString("recom_reason_copy")) == null) {
            string3 = "";
        }
        if (bundle == null || (string4 = bundle.getString("data_source")) == null) {
            string4 = "";
        }
        if (bundle == null || (string5 = bundle.getString("rec_id")) == null) {
            string5 = "";
        }
        if (bundle == null || (string6 = bundle.getString("cluster_id")) == null) {
            string6 = "";
        }
        if (bundle == null || (string7 = bundle.getString("cluster_score")) == null) {
            string7 = "";
        }
        if (bundle == null || (string8 = bundle.getString("group_type", "")) == null || (r26 = C217860vko.LIZJ(string8)) == null) {
            r26 = 0GLg.NORMAL_GROUP_CHAT;
        }
        String string11 = bundle != null ? bundle.getString("recom_show_scene", "") : null;
        Intrinsics.LJI(bundle != null ? bundle.getString("is_full_screen", "") : null, "1");
        boolean zLJI = Intrinsics.LJI(bundle != null ? bundle.getString("should_reduce_recom", "") : null, "1");
        String string12 = bundle != null ? bundle.getString("recom_reason_data", "") : null;
        try {
            04Ua.LIZ.getClass();
            recomReasonData = (RecomReasonData) 04Ua.LIZIZ(string12, RecomReasonData.class);
            030D.constructor-impl(recomReasonData);
        } catch (Throwable th) {
            recomReasonData = new 030F(th);
            030D.constructor-impl(recomReasonData);
        }
        if (030D.isFailure-impl(recomReasonData)) {
            recomReasonData = null;
        }
        C220210vob.LIZJ(context, new C218490vlp(context, 02y9.LJIIJJI(new Pair[]{new Pair("data_source", string4), new Pair("rec_id", string5), new Pair("cluster_id", string6), new Pair("cluster_score", string7), new Pair("rec_type", string), new Pair("create_channel", "recommendation_cell")}), null, "notification_page", string2, true, listLJJLIIIJLLLLLLLZ, null, r26, false, null, new AwS6S1001000_25_I1(string11, i, 2), null, false, listLJJLIIIJLLLLLLLZ, string3, null, string5, recomReasonData, zLJI, Intrinsics.LJI(bundle != null ? bundle.getString("send_invite_after_created_success", "") : null, "1"), true, null, -131760860), "im", "inbox_recommend", "native");
        if (i > 0) {
            reportInboxEntranceClick();
        }
        return Boolean.TRUE;
    }
}
