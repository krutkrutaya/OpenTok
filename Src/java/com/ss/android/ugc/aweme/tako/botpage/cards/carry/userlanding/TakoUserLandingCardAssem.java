package com.ss.android.ugc.aweme.tako.botpage.cards.carry.userlanding;

import X.00fM;
import X.02y4;
import X.039t;
import X.039z;
import X.03SI;
import X.03cw;
import X.03f8;
import X.03hx;
import X.03j7;
import X.042y;
import X.04aU;
import X.04nN;
import X.04oX;
import X.05CD;
import X.05aF;
import X.074f;
import X.0Br1;
import X.0BrB;
import X.0Bzb;
import X.10nS;
import X.10qZ;
import X.10vl;
import X.10xu;
import X.10yQ;
import X.C1A43;
import X.C1A48;
import X.C1AEE;
import Y.ACListenerS111S0100000_32_I1;
import Y.ACListenerS46S0201000_32_I1;
import Y.ARunnableS21S0201000_32_I1;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserGuideInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserGuideItem;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoUserLandingCardAssem extends TakoAnswerBaseAssem<10nS> {
    public C1AEE LLLZLL;

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    /* renamed from: Gv, reason: merged with bridge method [inline-methods] */
    public final TakoBubbleBackgroundLayout Tt() {
        return getContainerView().findViewById(2131368820);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Jv, reason: merged with bridge method [inline-methods] */
    public final void d2(10nS r19) throws JSONException {
        String strLIZIZ;
        List<TakoUserGuideItem> list;
        List<TakoUserGuideItem> list2;
        Map map;
        super.d2(r19);
        C1AEE c1aee = this.LLLZLL;
        if (c1aee != null) {
            Message messageLJ = ((10vl) r19).LL.LLJJIJIIJIL.LJ();
            c1aee.LLJJJIL = messageLJ;
            TakoMixFeed takoMixFeedLJIIIZ = messageLJ.LJIIIZ();
            try {
                c1aee.LLJJJJ = (TakoUserGuideInfo) 03hx.LIZ().getGson().LJI((takoMixFeedLJIIIZ == null || (map = takoMixFeedLJIIIZ.msgExt) == null) ? null : (String) map.get("user_guide"), TakoUserGuideInfo.class);
            } catch (Exception unused) {
            }
            TakoUserGuideInfo takoUserGuideInfo = c1aee.LLJJJJ;
            c1aee.LLJJJ = takoUserGuideInfo != null ? takoUserGuideInfo.type : 1;
            ArrayList arrayList = new ArrayList();
            int size = c1aee.LLJJIJI.size();
            for (int i = 0; i < size; i++) {
                TakoUserGuideInfo takoUserGuideInfo2 = c1aee.LLJJJJ;
                if (i >= ((takoUserGuideInfo2 == null || (list2 = takoUserGuideInfo2.itemList) == null) ? 0 : list2.size())) {
                    break;
                }
                TakoUserGuideInfo takoUserGuideInfo3 = c1aee.LLJJJJ;
                TakoUserGuideItem takoUserGuideItem = (takoUserGuideInfo3 == null || (list = takoUserGuideInfo3.itemList) == null) ? null : (TakoUserGuideItem) ListProtector.get(list, i);
                10qZ r6 = (10qZ) ListProtector.get(c1aee.LLJJIJI, i);
                int i2 = c1aee.LLJJJ;
                AwS584S0100000_32_I1 awS584S0100000_32_I1 = c1aee.LLJL;
                AwS584S0100000_32_I1 awS584S0100000_32_I12 = c1aee.LLJLIL;
                r6.getClass();
                if (takoUserGuideItem != null) {
                    String str = takoUserGuideItem.text;
                    if (str == null) {
                        str = "";
                    }
                    Matcher matcher = C1A43.LIZ.matcher(str);
                    if (matcher.find()) {
                        String strGroup = matcher.group();
                        if (arrayList.contains(strGroup)) {
                            strGroup = (String) 03SI.LJJLIIIIJ(C1A48.LIZ(arrayList));
                            if (strGroup == null) {
                                strGroup = "";
                            }
                            0Br1.LIZ.getClass();
                            0BrB r2 = 0Br1.LIZLLL;
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("text", str);
                            r2.LIZIZ("tikbot_landing_card_emoji_fall_back", jSONObject);
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("");
                        sbLIZ.append(strGroup);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        String str2 = (String) 03SI.LJJLIIIIJ(C1A48.LIZ(arrayList));
                        if (str2 == null) {
                            str2 = "";
                        }
                        0Br1.LIZ.getClass();
                        0BrB r1 = 0Br1.LIZLLL;
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("text", str);
                        r1.LIZIZ("tikbot_landing_card_emoji_fall_back", jSONObject2);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("");
                        sbLIZ2.append(str2);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                    TuxTextView tuxTextView = r6.LLJJIJIIJIL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(strLIZIZ);
                    }
                    arrayList.add(strLIZIZ);
                    TuxTextView tuxTextView2 = r6.LLJJIJIL;
                    if (tuxTextView2 != null) {
                        String str3 = takoUserGuideItem.text;
                        tuxTextView2.setText(C1A48.LIZIZ(str3 != null ? str3 : ""));
                    }
                    if (i2 == 1) {
                        TuxTextView tuxTextView3 = r6.LLJJIJIL;
                        if (tuxTextView3 != null) {
                            tuxTextView3.setTuxFont(42);
                        }
                    } else {
                        TuxTextView tuxTextView4 = r6.LLJJIJIL;
                        if (tuxTextView4 != null) {
                            tuxTextView4.setTuxFont(41);
                        }
                    }
                    ACListenerS46S0201000_32_I1 aCListenerS46S0201000_32_I1 = new ACListenerS46S0201000_32_I1(awS584S0100000_32_I1, takoUserGuideItem, i, 3);
                    if (04oX.LIZ) {
                        aCListenerS46S0201000_32_I1 = new f(aCListenerS46S0201000_32_I1);
                    }
                    a aVar = new a(aCListenerS46S0201000_32_I1);
                    if (03f8.LIZIZ.isOffline()) {
                        05aF.LIZ.injectViewListener(r6);
                    }
                    r6.setOnClickListener(aVar);
                    if (!Intrinsics.LJI(r6.LLJJJ, takoUserGuideItem.text)) {
                        HandlerHook.viewPost(r6, new ARunnableS21S0201000_32_I1(awS584S0100000_32_I12, i, takoUserGuideItem, 5));
                        r6.LLJJJ = takoUserGuideItem.text;
                    }
                }
                if (c1aee.LLJJJ == 2) {
                    ((ArrayList) c1aee.LLJJL).add(takoUserGuideItem != null ? takoUserGuideItem.text : null);
                }
            }
            IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04aU.LJ(c1aee, (String) null), IMessageAbility.class, (String) null);
            if (iMessageAbility != null) {
                iMessageAbility.nE0(new AwS553S0100000_32_I1(c1aee, 934));
            }
            if (c1aee.LLJJJ == 2) {
                00fM.LJLLLLLL(0, c1aee.LLJJIJIIJIL);
                074f.LJI(c1aee.LLJJIJIIJIL, (Function2) null);
                00fM.U7(c1aee.LLJJIJIIJIL, new ACListenerS111S0100000_32_I1(c1aee, 151));
            } else {
                00fM.LJLLLLLL(8, c1aee.LLJJIJIIJIL);
                10qZ r4 = c1aee.LL;
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.setMargins(0, 042y.LIZ(8.0d), 0, 042y.LIZ(12.0d));
                05CD.LIZJ(r4);
                r4.setLayoutParams(layoutParams);
            }
        }
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayoutTt = Tt();
        if (takoBubbleBackgroundLayoutTt != null) {
            takoBubbleBackgroundLayoutTt.setOnLongClickListener(new 10xu(this, r19));
        }
        0Bzb.LIZ.getClass();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("has_showed_user_landing_card");
        sbLIZ3.append(03j7.LJFF().getCurUserId());
        kevaLJIILIIL.storeBoolean(02y4.LIZIZ(sbLIZ3), true);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final List au(View view, 03cw r11, Message message) {
        10yQ r0 = 10yQ.LIZ;
        ArrayList arrayList = new ArrayList();
        10yQ.LJIIIZ(view, r11, message, "long_press", arrayList);
        10yQ.LJ(view, r11, message, "long_press", arrayList);
        10yQ.LJIILIIL(arrayList, view, message, r11, false, (String) null, 24);
        10yQ.LIZLLL(arrayList, getContext(), message, Collections.singletonList(message), r11);
        10yQ.LIZJ(r11, arrayList);
        return arrayList;
    }

    public final int contentLayoutId() {
        return 2131566779;
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLLZLL = (C1AEE) view.findViewById(2131401419);
    }
}
