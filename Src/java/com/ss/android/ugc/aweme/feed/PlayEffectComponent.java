package com.ss.android.ugc.aweme.feed;

import X.03M1;
import X.03SW;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.0ELQ;
import X.0Eoa;
import X.0FAb;
import X.0FJc;
import X.0Fem;
import X.0HS4;
import X.0Hrn;
import X.0bnA;
import X.C0CPF;
import X.C128000fM;
import X.C752902xx;
import X.InterfaceC305291IWl;
import X.InterfaceC83040Bqm;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.creative.common.api.analytics.GameMainFlowEventParameters;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayEffectComponent extends BaseCellContentComponent<PlayEffectComponent> {
    public LinearLayout LLJJIJIL;
    public SmartImageView LLJJJ;

    public final void d2(Object obj) {
        Long lLJIILIIL;
        0Eoa r3;
        String strLIZ;
        String conversationId;
        String imMsgId = AwemeBizExtKt.getImMsgId(((VideoItemParams) obj).getAweme());
        if (imMsgId == null || (lLJIILIIL = C752902xx.LJIILIIL(imMsgId)) == null) {
            return;
        }
        long jLongValue = lLJIILIIL.longValue();
        C0CPF c0cpfLIZ = 0HS4.LIZ(C0CPF.LIZ);
        if (c0cpfLIZ == null || (r3 = c0cpfLIZ.LJJLIIIJJIZ(jLongValue)) == null) {
            return;
        }
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        Conversation conversationLIZ = interfaceC83040BqmLIZIZ != null ? interfaceC83040BqmLIZIZ.LIZ(r3.getConversationId()) : null;
        int i = conversationLIZ != null && conversationLIZ.getConversationType() == 0Fem.LIZ ? 0 : (conversationLIZ == null || !conversationLIZ.isGroupChat()) ? -1 : 3;
        BaseTemplate baseTemplateLIZ = 0Hrn.LIZ(r3, BaseTemplate.class);
        if (baseTemplateLIZ == null || (strLIZ = 0ELQ.LIZ(baseTemplateLIZ)) == null) {
            return;
        }
        Context context = getContext();
        if (context != null) {
            String str = (String) baseTemplateLIZ.Mc().queryData.extras.get("effect_game_icon_url");
            if (str == null || str.length() <= 0) {
                str = null;
            }
            if (0ELQ.LIZ(baseTemplateLIZ) != null) {
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
                if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI(context)) {
                    LinearLayout linearLayout = this.LLJJIJIL;
                    if (linearLayout != null) {
                        C128000fM.LJLLLLLL(8, linearLayout);
                    }
                } else {
                    LinearLayout linearLayout2 = this.LLJJIJIL;
                    if (linearLayout2 != null) {
                        C128000fM.LJLLLLLL(0, linearLayout2);
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bnA(strLIZ, context, str, this, conversationLIZ, i, (03z4) null), 3);
                }
            } else {
                LinearLayout linearLayout3 = this.LLJJIJIL;
                if (linearLayout3 != null) {
                    C128000fM.LJLLLLLL(8, linearLayout3);
                }
            }
        }
        InterfaceC305291IWl interfaceC305291IWlLIZ = 0FJc.LIZIZ.LJIILLIIL().LIZ();
        if (conversationLIZ == null || (conversationId = conversationLIZ.getConversationId()) == null) {
            conversationId = "";
        }
        interfaceC305291IWlLIZ.LIZIZ(new GameMainFlowEventParameters(conversationId, i, "", strLIZ, "chat", "effect_game_inner_flow", Boolean.TRUE, null, 1, 1, null, null, null), null);
    }

    public final void onViewCreated(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        if (view instanceof LinearLayout) {
            this.LLJJIJIL = (LinearLayout) view;
            this.LLJJJ = view.findViewById(2131385556);
            view.findViewById(2131385557);
            if (m.LJIIIZ().LIZJ(31744, "fix_7310578500_pad_play_effect_btn_margin", true, true) && 03nh.LIZIZ.LJ().LJII().isPad() == 1) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.bottomMargin == (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(80)))) {
                    return;
                }
                marginLayoutParams.bottomMargin = iLIZJ;
                C128000fM.U5(view, marginLayoutParams);
                view.requestLayout();
            }
        }
    }
}
