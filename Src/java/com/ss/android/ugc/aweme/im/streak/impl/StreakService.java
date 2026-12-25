package com.ss.android.ugc.aweme.im.streak.impl;

import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.03BU;
import X.03E5;
import X.03LW;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.04BQ;
import X.04DR;
import X.05Ch;
import X.07Tn;
import X.07fd;
import X.09UP;
import X.09tN;
import X.0B1w;
import X.0Du7;
import X.0EEs;
import X.0EF3;
import X.0Eoa;
import X.0FAb;
import X.0FTn;
import X.0Fem;
import X.0Fm3;
import X.0FqR;
import X.0Fqb;
import X.0FuK;
import X.0FxG;
import X.0FxL;
import X.0FxM;
import X.0FxP;
import X.0Fxb;
import X.0Fxt;
import X.0Fxu;
import X.0Fy1;
import X.0FyI;
import X.0FyM;
import X.0FyP;
import X.0FyT;
import X.0Fyc;
import X.0Fyp;
import X.0Fyv;
import X.0Fz9;
import X.0Fze;
import X.0Fzm;
import X.0Fzn;
import X.0GJg;
import X.0GJw;
import X.0GLF;
import X.0HLJ;
import X.0HLK;
import X.0HLR;
import X.0HS4;
import X.0Hnn;
import X.0HoW;
import X.0HpD;
import X.0Hv7;
import X.0Idm;
import X.0IgE;
import X.0Iyf;
import X.0JGl;
import X.0JKf;
import X.0JP1;
import X.0Jk3;
import X.0JkJ;
import X.0Khl;
import X.0Khm;
import X.0Kwb;
import X.0MT8;
import X.0MTJ;
import X.0MTK;
import X.0MTZ;
import X.0MUe;
import X.0MVJ;
import X.0MXk;
import X.0Mb6;
import X.0Mi8;
import X.0MiN;
import X.0Mla;
import X.0MnA;
import X.0Mru;
import X.0Ms0;
import X.0MxH;
import X.0Mxh;
import X.0Mxi;
import X.0Mxv;
import X.0OVI;
import X.0UGV;
import X.0UGY;
import X.0URX;
import X.0VwK;
import X.0VwL;
import X.0Wih;
import X.0Wot;
import X.0XHG;
import X.0XHH;
import X.0Yyn;
import X.0ZQG;
import X.0ZQI;
import X.0ZQJ;
import X.0Zfx;
import X.0ZgX;
import X.0d3o;
import X.0ub4;
import X.0uet;
import X.0uhL;
import X.0uhM;
import X.0uhU;
import X.0uhp;
import X.0vQn;
import X.0vSf;
import X.0vTh;
import X.0vUX;
import X.0vUa;
import X.0vUb;
import X.0vUd;
import X.0vUe;
import X.0vbM;
import X.0vtS;
import X.0vvL;
import X.0vvX;
import X.0vvb;
import X.0vvc;
import X.0vvg;
import X.0vvi;
import X.0vvt;
import X.0vw1;
import X.0vw2;
import X.0vwv;
import X.0vxk;
import X.0vxl;
import X.0vxr;
import X.0vxy;
import X.0vyh;
import X.0wAf;
import X.0zSG;
import X.1XI5;
import X.1XI6;
import X.C0Bd0;
import X.C0BhK;
import X.C0Bq7;
import X.C0Bq9;
import X.C0CPF;
import X.C125920QFq;
import X.C128000fM;
import X.C752902xx;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import X.C82940Bqc;
import X.C96470CTr;
import X.InterfaceC83040Bqm;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.message.content.utils.DismissConditionStrategyFactory;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.StreakPersistentInfoData;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.chatlist.ChatListFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.setting.SettingFeature;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StreakService implements IStreakService, C0BhK {
    public volatile boolean LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0EF3());

    public static boolean LIZLLL(String str) {
        return !0Iyf.LIZ.contains(str) || 0vUX.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void A5(String str, Function1 function1) {
        0FqR.LIZ.getClass();
        0FxP.LIZIZ.LIZIZ(str, "feedback", function1);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void B5(0Fm3 r4) {
        synchronized (0Fxu.LJFF) {
            0Fxu.LJFF.put(r4, 0Fxu.LIZLLL);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void C5(String str, String str2, 0Mxv r12, String str3, 0Eoa r14) {
        if (LIZLLL(str3)) {
            09UP.LJI.getClass();
            09tN r7 = 09UP.LJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(str3);
            if (0vUb.LIZIZ(r12, 2, C753602y4.LIZIZ(sbLIZ))) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vUd(str, str3, r12, r14, r7, (03z4) null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final String D5() {
        List listLJLLJ;
        0HLK r3 = 0HLJ.LIZ();
        synchronized (r3.LIZJ) {
            LinkedList linkedList = r3.LIZLLL;
            ArrayList arrayList = new ArrayList();
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (r3.LIZ.LIZIZ(((0Yyn) next).LIZJ)) {
                    arrayList.add(next);
                }
            }
            listLJLLJ = 03SI.LJLLJ(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJLLJ, 10));
        Iterator it2 = listLJLLJ.iterator();
        while (it2.hasNext()) {
            arrayList2.add(r3.LIZJ((0Yyn) it2.next()));
        }
        return r3.LIZLLL(arrayList2);
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void D9(List<? extends 0Eoa> list) {
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void Dn(0FTn r1, int i, 0uhU r3) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean E5() {
        return 0vUX.LIZ();
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void Ek(0FTn r21, List<? extends 0Eoa> list, Map<String, Map<String, String>> map, int i) {
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StreakPSPGlobalStream onUpdateMessage message_list=");
        sbLIZ.append(list != null ? 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0MTJ(), 31) : null);
        sbLIZ.append(", msgSource=");
        sbLIZ.append(i);
        sbLIZ.append(", stack=");
        sbLIZ.append(C0Bd0.LIZIZ(new Throwable()));
        0FxL.LIZ(C753602y4.LIZIZ(sbLIZ));
        if (list != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : list) {
                String conversationId = ((0Eoa) obj).getConversationId();
                Object arrayList = linkedHashMap.get(conversationId);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(conversationId, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str = (String) entry.getKey();
                List list2 = (List) entry.getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : list2) {
                    if (((0Eoa) obj2).getMsgId() != 0) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    String strValueOf = String.valueOf(((0Eoa) next).getSender());
                    09UP.LJI.getClass();
                    String curUserId = 09UP.LIZ().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    if (Intrinsics.LJI(strValueOf, curUserId)) {
                        arrayList3.add(next);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    0Eoa r8 = (0Eoa) next2;
                    if (0MiN.LIZ.put(String.valueOf(r8.getMsgId()), String.valueOf(r8.getMsgId())) == null) {
                        arrayList4.add(next2);
                    }
                }
                if (!arrayList4.isEmpty()) {
                    TTMStrategyCenterManager.asyncEmitEventToGlobalStrategyEventStream("im_psp_on_update_message", new 0Mla(str, i, arrayList4), (ExecutorService) null);
                }
            }
        }
        boolean z2 = 0FxL.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("StreakService onUpdateMessage message_list=");
        sbLIZ2.append(list != null ? 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0MTK(), 31) : null);
        sbLIZ2.append(", msgSource=");
        sbLIZ2.append(i);
        0FxL.LIZ(C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final int F5(String str, boolean z) {
        StreakData streakDataD5 = d5(str, z);
        if (streakDataD5 != null) {
            return streakDataD5.streak;
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean G5(String str) {
        StreakData streakDataLJII = 0Fxu.LJII(str);
        return 03SI.LJJJJJL(streakDataLJII != null ? 0GJw.LJIIIIZZ(streakDataLJII, false) : null, Collections.singletonList(0GJg.SECONDARY_ACTIVE));
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void H5(int i, int i2, String str, boolean z) {
        if (0FxG.LIZ()) {
            C125920QFq.LIZ(new 0ZQJ(str));
            09UP.LJI.getClass();
            09tN r3 = 09UP.LJ();
            int iLIZIZ = 0GJw.LIZIZ(str);
            int i3 = 0Fem.LIZIZ;
            String str2 = iLIZIZ == i3 ? "group" : "private";
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair(0Mi8.CONVERSATION_ID.getValue(), str);
            pairArr[1] = new Pair(0Mi8.CONVERSATION_TYPE.getValue(), String.valueOf(iLIZIZ));
            pairArr[2] = new Pair(0Mi8.LEVEL.getValue(), String.valueOf(i));
            pairArr[3] = new Pair(0Mi8.IS_STORY.getValue(), z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            pairArr[4] = new Pair(0Mi8.ENTER_FROM.getValue(), 0Mxv.CHAT.getValue());
            pairArr[5] = new Pair(0Mi8.STREAK_COUNT.getValue(), String.valueOf(i2));
            pairArr[6] = new Pair(0Mi8.CHAT_TYPE.getValue(), str2);
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
            if (SocialExpressionPostEventTracking.isEnabled()) {
                mapLJIILJJIL.put("is_social_expression_post", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            }
            if (iLIZIZ == i3) {
                mapLJIILJJIL.put(0Mi8.FROM_USER_ID.getValue(), String.valueOf(0FuK.LJI(str)));
            }
            r3.sendEvent("unlock_streak_animation", mapLJIILJJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean I5(String str) {
        return 0vSf.LIZIZ(str);
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void Ii(0FTn r1, 0Eoa r2, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void J5(String str, String str2, String str3) {
        0vbM.LIZJ(0vbM.LIZIZ, str, str2, str3, 8);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean K5(0Eoa r2) {
        if (!0vUX.LIZ()) {
            return false;
        }
        0Hv7.LIZ.getClass();
        return 0Hv7.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void L5(String str, int i, String str2, 0Mxv r14, String str3, 0Eoa r16) {
        if (LIZLLL(str3)) {
            09UP.LJI.getClass();
            09tN r6 = 09UP.LJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(str3);
            if (0Fzn.LJFF(r14, 1, C753602y4.LIZIZ(sbLIZ))) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vUa(r16, str, str3, r6, r14, i, (03z4) null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void LIZ() {
        this.LL = false;
        0Fxu r2 = 0Fxu.LIZJ;
        0FqR.LIZ.getClass();
        0Fy1 r1 = 0FxP.LIZIZ.LJII;
        synchronized (r1) {
            r1.LIZ.evictAll();
        }
        0Fxu.LJ.LIZIZ();
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(r2);
        0Mru.LIZIZ.getClass();
        0Mru.LJ.LIZ();
        0Mru.LJFF.LIZ();
        0HLJ.LIZ().LIZ();
        0HLR.LIZIZ();
        Iterator it = 0JKf.LIZJ.values().iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        0JKf.LIZJ.clear();
        0JKf.LJFF.clear();
        0JKf.LJI.clear();
        0JKf.LJ.incrementAndGet();
        03ze.LIZLLL(0JKf.LIZLLL.LL);
        if (0FxG.LIZ()) {
            0Fyc.LIZ.LIZ();
            0FyM.LIZ.LIZLLL();
            0FyT.LIZ.LIZIZ();
            C0Bq7 c0Bq7LIZ = C82940Bqc.LIZ();
            if (c0Bq7LIZ != null) {
                ((C0Bq9) c0Bq7LIZ).LJIL(this);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void LIZIZ() {
        if (0FxG.LIZ() && !this.LL) {
            this.LL = true;
            0FxL.LIZ("StreakService initWhenLogin");
            0FxM.LIZ.getClass();
            0FqR.LIZ.getClass();
            StreakServerDataSource streakServerDataSource = 0FxP.LIZIZ.LJFF;
            streakServerDataSource.getClass();
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("dm_repo_streak_");
                sbLIZ.append(curUserId);
                if (!Keva.getRepo(C753602y4.LIZIZ(sbLIZ)).getBoolean("is_streak_data_fetched", false)) {
                    streakServerDataSource.LIZIZ.set(true);
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vxy(streakServerDataSource, (03z4) null), 3);
                }
            }
            0Fxu r1 = 0Fxu.LIZJ;
            07Tn.LIZ.getClass();
            07Tn.LIZ(r1);
            0FxL.LIZ("StreakResProviderFactory, init");
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0FyI((03z4) null), 3);
            ChatListFeature chatListFeatureLIZ = ChatListFeature.LIZ.LIZ();
            if (chatListFeatureLIZ != null) {
                chatListFeatureLIZ.LJ();
            }
            0Fyp r5 = SettingFeature.LIZ;
            r5.getClass();
            SettingFeature settingFeature = (SettingFeature) 0Fyp.LIZJ.getValue(r5, 0Fyp.LIZIZ[0]);
            if (settingFeature != null) {
                settingFeature.LIZ(new 0Fyv());
            }
            0Fz9.LL.init();
            0Fze.LLJJIJI.getClass();
            040A.LIZLLL(0Fze.LLJJIJIL, (CoroutineContext) null, (040F) null, new 0Fzm((03z4) null), 3);
            0Fm3 r12 = 0Fzn.LL;
            IStreakService.LJJZZI.getClass();
            0EEs.LIZ().B5(r12);
            C0Bq7 c0Bq7LIZ = C82940Bqc.LIZ();
            if (c0Bq7LIZ != null) {
                ((C0Bq9) c0Bq7LIZ).LIZIZ(this);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void LIZJ(String str) {
        0ZgX r2 = 0ZgX.LIZ;
        if (0ZgX.LIZIZ) {
            0FxL.LIZ("StreakSparkUtil plugin already registered, skip.");
        } else {
            synchronized (r2) {
                if (0ZgX.LIZIZ) {
                    0FxL.LIZ("StreakSparkUtil plugin already registered, skip.");
                } else {
                    0FxL.LIZ("StreakSparkUtil register StreakSparkContextInjectPlugin");
                    04DR r1 = 04BQ.LIZJ;
                    0d3o r0 = new 0d3o();
                    r1.getClass();
                    04DR.LJIIIIZZ(r0);
                    0ZgX.LIZIZ = true;
                }
            }
        }
        0JKf r02 = 0JKf.LIZ;
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Zfx(str, (03z4) null), 3);
        0FyT.LIZ.h(str);
        0Fz9.LL.h(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void LJ(String str) {
        0FyT.LIZ.LLLFFI(str);
        0Fz9.LL.LLLFFI(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void LJFF(BusinessCommandMessage businessCommandMessage) {
        0FqR.LIZ.getClass();
        0Fqb r0 = 0FxP.LIZIZ;
        0uhL r2 = new 0uhL(businessCommandMessage);
        StreakServerDataSource streakServerDataSource = r0.LJFF;
        Object obj = r0.LJIIIIZZ;
        streakServerDataSource.getClass();
        if (!C96470CTr.LIZ().enableDMStreak) {
            0FxL.LIZ("StreakDataSource: onReceiveCmdMsg: streak is disable");
            StreakServerDataSource.LJII(r2, (StreakData) null, (String) null, false, 0, businessCommandMessage);
        } else if (streakServerDataSource.LIZIZ.get()) {
            0FxL.LIZ("StreakDataSource: onReceiveCmdMsg: needPullStreakData");
            StreakServerDataSource.LJII(r2, (StreakData) null, (String) null, false, 1, businessCommandMessage);
        } else if (businessCommandMessage.getContentPb() != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vxr(businessCommandMessage, obj, r2, streakServerDataSource, (03z4) null), 3);
        } else {
            0FxL.LIZIZ("StreakDataSource: onReceiveCmdMsg: msg.contentPb == null");
            StreakServerDataSource.LJII(r2, (StreakData) null, (String) null, false, 2, businessCommandMessage);
        }
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void LLJJIJI(0Eoa r1) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void M5(Integer num, String str, String str2, String str3, String str4, String str5, Integer num2) {
        0vbM.LIZ(0vbM.LIZIZ, str, str2, str3, "internal", str4, str5, num, num2, 256);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void N5(Map map, 0vyh r11) {
        0FqR.LIZ.getClass();
        0Fqb r0 = 0FxP.LIZIZ;
        0uhM r6 = new 0uhM(r11);
        0Fxb r4 = r0.LJ;
        Object obj = r0.LJIIIIZZ;
        0vvt r7 = new 0vvt(r0);
        r4.getClass();
        if (C96470CTr.LIZ().enableDMStreak) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vQn(map, r4, obj, r6, r7, (03z4) null), 3);
        } else {
            0FxL.LIZ("StreakFakeDataSource: onReceiveFakeMsg: streak is disable");
            0Fxb.LJII(r6, (StreakData) null, false, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void O5(0Mxv r4) {
        Map map = 0Fzn.LLJJIJI;
        synchronized (map) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r4.getValue());
            sbLIZ.append("_1");
            map.remove(C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(r4.getValue());
            sbLIZ2.append("_3");
        }
        0Fzn.LIZ(r4);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final String P5(int i) {
        if (i == 0Fem.LIZ) {
            09UP.LJI.getClass();
            return 09UP.LJI().getApplicationContext().getString(2131834193);
        }
        09UP.LJI.getClass();
        return 09UP.LJI().getApplicationContext().getString(2131833150);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean Q5(String str, boolean z) {
        StreakData streakDataD5 = d5(str, z);
        return 03SI.LJJJJJL(streakDataD5 != null ? 0GJw.LJIIIIZZ(streakDataD5, false) : null, 0304.LJIIJJI(new 0GJg[]{0GJg.ACTIVE, 0GJg.SECONDARY_ACTIVE}));
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean R5(0Eoa r5) {
        0Hv7.LIZ.getClass();
        String scene = r5.getScene();
        return r5.getMsgType() == 1 && scene != null && w.LJJIIZ(scene, "streak_", false);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final Map<String, Integer> S5(String str, List<String> list, boolean z) {
        ArrayList arrayList;
        Map mapLJII;
        0vwv r1 = 0vwv.LLJJIJI;
        long j = 0UGV.LIZ().featureRequestTimeOut;
        r1.getClass();
        String strLJ = 0vwv.LJ(str, z);
        if (list != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Long lLJIILIIL = C752902xx.LJIILIIL((String) it.next());
                if (lLJIILIIL != null) {
                    arrayList.add(lLJIILIIL);
                }
            }
        } else {
            arrayList = null;
        }
        try {
            mapLJII = (Map) 040A.LJFF(new 0ZQI(j, str, z, arrayList, strLJ, (03z4) null));
        } catch (07fd unused) {
            boolean z2 = 0FxL.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("StreakSharerFilterManager, getFeatureResultSyncWithTimeout timeout for ");
            sbLIZ.append(strLJ);
            0FxL.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0vwv.LLJJIJIL.get(strLJ);
            if (concurrentHashMap == null || (mapLJII = C754102y9.LJIJJLI(concurrentHashMap)) == null) {
                mapLJII = C754102y9.LJII();
            }
        }
        if (mapLJII.isEmpty()) {
            return C754102y9.LJII();
        }
        ArrayList arrayList2 = new ArrayList(mapLJII.size());
        for (Map.Entry entry : mapLJII.entrySet()) {
            arrayList2.add(new Pair(String.valueOf(((Number) entry.getKey()).longValue()), entry.getValue()));
        }
        return C754102y9.LJIJJ(arrayList2);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void T5(Activity activity, 0vvg r22, 0Mxv r23, 0vvL r24, String str, Map<String, String> map, String str2, String str3, String str4, 0vvi r30, String str5) {
        String str6 = str;
        Map<String, String> map2 = map;
        if (0FxG.LIZ()) {
            boolean zLJI = Intrinsics.LJI(r24, 0vvL.LIZJ);
            boolean z = true;
            if (!zLJI) {
                z = false;
                if (zLJI && 0 == 0) {
                    return;
                }
            } else if ((!0vUX.LIZ() || (r22 != 0vvg.STREAK_INLINE_MESSAGE && r22 != 0vvg.RESTORE_APP_PUSH)) && !0vtS.LIZ(str2)) {
                return;
            }
            0vvb r0 = 0vvb.LIZIZ;
            String value = r30 != null ? r30.getValue() : null;
            if (!z) {
                map2 = null;
                str6 = null;
            }
            0vvc r3 = new 0vvc((String) null, str4, r23, str3, value, (Long) null, map2, (String) null, str5, str6, 417);
            r0.getClass();
            0vvb.LIZ(activity, r22, str2, r24, r3, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final Map<String, 0Khm> U5() {
        AtomicBoolean atomicBoolean = 0Khl.LIZ;
        return C754002y8.LJ(new Pair("streak_pet_invite_banner", 0Khl.LIZIZ));
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService, X.C0BhK, X.InterfaceC80220Bgq
    public final void V4(int i, Long l, List list, String str) {
        if (list != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : list) {
                String conversationId = ((0Eoa) obj).getConversationId();
                Object arrayList = linkedHashMap.get(conversationId);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(conversationId, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                TTMStrategyCenterManager.asyncEmitEventToGlobalStrategyEventStream("im_receive_on_query_event", new 0OVI((String) entry.getKey(), 0, (List) entry.getValue()), (ExecutorService) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final Pair<String, Map<String, String>> V5() {
        AtomicBoolean atomicBoolean = 0Khl.LIZ;
        0Fze r0 = 0Fze.LLJJIJI;
        long jLIZIZ = 0Fze.LIZIZ() / 1000;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("local_max_streak_end_time", String.valueOf(jLIZIZ));
        linkedHashMap.put("local_time", String.valueOf(0GJw.LJI()));
        if (0Khl.LIZ.getAndSet(false)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Kwb(jLIZIZ, (03z4) null), 3);
        }
        return new Pair<>("streak_pet_invite_banner", linkedHashMap);
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void Vp(0Eoa r1) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final 0JkJ W4(Conversation conversation, String str) {
        0Eoa lastShowMessage;
        CharSequence charSequenceLIZ;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ;
        if (!0FxG.LIZ()) {
            return null;
        }
        0Hv7.LIZ.getClass();
        if ((str != null || (conversation != null && (str = conversation.getConversationId()) != null)) && ((conversation != null || ((interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ)) != null && (conversation = interfaceC83040BqmLIZIZ.LJIILL(str)) != null)) && (lastShowMessage = conversation.getLastShowMessage()) != null && lastShowMessage.getMsgType() == 1)) {
            boolean z = conversation.getConversationType() == 0Fem.LIZIZ;
            String scene = lastShowMessage.getScene();
            if (Intrinsics.LJI(scene, "streak_restore") || Intrinsics.LJI(scene, "streak_group_end_with_restore") || Intrinsics.LJI(scene, "streak_end_with_restore")) {
                IStreakService.LJJZZI.getClass();
                StreakData streakDataD5 = 0EEs.LIZ().d5(conversation.getConversationId(), true);
                if (streakDataD5 == null || 0GJw.LJ(streakDataD5)) {
                    Pair pairLIZIZ = 0Hv7.LIZIZ(lastShowMessage, conversation.getConversationId());
                    int iIntValue = ((Number) pairLIZIZ.getFirst()).intValue();
                    int iIntValue2 = ((Number) pairLIZIZ.getSecond()).intValue();
                    int i = z ? 2131755344 : 2131755377;
                    09UP.LJI.getClass();
                    return new 0JkJ(0MUe.LIZ(0MUe.LIZJ(09UP.LJI().getApplicationContext().getResources().getQuantityString(i, iIntValue, "{s_fireIcon}", Integer.valueOf(iIntValue))), 0Jk3.GREY, iIntValue2, 0, 0MXk.NORMAL), false);
                }
                int i2 = streakDataD5.streak;
                if (i2 != 0) {
                    09UP.LJI.getClass();
                    return new 0JkJ(09UP.LJI().getApplicationContext().getResources().getQuantityString(2131755375, i2, Integer.valueOf(i2)), false);
                }
            } else {
                if (Intrinsics.LJI(scene, "streak_recover") || Intrinsics.LJI(scene, "streak_group_recover") || Intrinsics.LJI(scene, "streak_new_recover_no_pet") || Intrinsics.LJI(scene, "streak_new_recover_few_restore_left")) {
                    int i3 = z ? 2131833152 : 2131834178;
                    09UP.LJI.getClass();
                    return new 0JkJ(09UP.LJI().getApplicationContext().getResources().getString(i3), false);
                }
                if (Intrinsics.LJI(scene, "streak_guidance")) {
                    09UP.LJI.getClass();
                    return new 0JkJ(09UP.LJI().getApplicationContext().getResources().getString(2131834177), false);
                }
                if (Intrinsics.LJI(scene, "streak_remind") || Intrinsics.LJI(scene, "streak_group_remind")) {
                    int i4 = z ? 2131833148 : 2131834157;
                    09UP.LJI.getClass();
                    return new 0JkJ(09UP.LJI().getApplicationContext().getString(i4), true);
                }
                if (Intrinsics.LJI(scene, "streak_milestone_upgrade") || Intrinsics.LJI(scene, "streak_group_upgrade")) {
                    int i5 = z ? 2131833151 : 2131834171;
                    09UP.LJI.getClass();
                    return new 0JkJ(09UP.LJI().getApplicationContext().getResources().getString(i5), false);
                }
                if (Intrinsics.LJI(scene, "streak_milestone_unlock") || Intrinsics.LJI(scene, "streak_group_unlock")) {
                    09UP.LJI.getClass();
                    Resources resources = 09UP.LJI().getApplicationContext().getResources();
                    return new 0JkJ(z ? resources.getString(2131833153) : resources.getString(2131834165, resources.getString(2131834156)), false);
                }
                if (Intrinsics.LJI(scene, "streak_start_egg_hatched")) {
                    09UP.LJI.getClass();
                    return new 0JkJ(09UP.LJI().getApplicationContext().getResources().getString(2131832763), false);
                }
                if (Intrinsics.LJI(scene, "streak_interaction_unlock")) {
                    09UP.LJI.getClass();
                    return new 0JkJ(09UP.LJI().getApplicationContext().getResources().getString(2131834167), false);
                }
                if (Intrinsics.LJI(scene, "streak_content_based_education")) {
                    09UP.LJI.getClass();
                    return new 0JkJ(0MUe.LIZ(09UP.LJI().getApplicationContext().getResources().getString(2131834182, "{s_fireIcon}"), 0Jk3.GREY, ((Number) 0Hv7.LIZIZ(lastShowMessage, conversation.getConversationId()).getSecond()).intValue(), 0, 0MXk.NORMAL), false);
                }
                if (Intrinsics.LJI(scene, "streak_end_no_restore")) {
                    09UP.LJI.getClass();
                    return new 0JkJ(09UP.LJI().getApplicationContext().getResources().getString(2131834179), false);
                }
                if (03SI.LJJJJJL(scene, 0Iyf.LIZ)) {
                    try {
                        SystemContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(lastShowMessage, SystemContent.class);
                        charSequenceLIZ = orParseJsonContent != null ? 0Hv7.LIZ(lastShowMessage, orParseJsonContent, false) : null;
                        030D.constructor-impl(charSequenceLIZ);
                    } catch (Throwable th) {
                        charSequenceLIZ = new 030F(th);
                        030D.constructor-impl(charSequenceLIZ);
                    }
                    if (030D.isFailure-impl(charSequenceLIZ)) {
                        charSequenceLIZ = null;
                    }
                    CharSequence charSequence = charSequenceLIZ;
                    if (charSequence != null) {
                        return new 0JkJ(charSequence, false);
                    }
                }
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final int W5(long j, String str) {
        0GLF.LIZ.getClass();
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone(str));
        calendar.setTimeInMillis(j);
        return calendar.get(6);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final 0IgE X4(int i, String str) {
        0GLF r1 = 0GLF.LIZ;
        0Mb6 r0 = 0Mb6.LL;
        r1.getClass();
        return 0GLF.LIZJ(i, str, r0);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void X5(String str, Function0<Pair<String, String>> function0) {
        0HLK r2 = 0HLJ.LIZ();
        synchronized (r2.LIZJ) {
            if (r2.LJFF.containsKey(str)) {
                return;
            }
        }
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void Xs(0Eoa r1, int i) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final 1XI6 Y4(boolean z, FrameLayout frameLayout, int i, String str, 0wAf r10, 1XI5 r11) {
        0zSG r3 = new 0zSG(frameLayout.getContext(), (AttributeSet) null, 0);
        r3.setLayoutDirection(05Ch.LIZLLL(r3.getContext()) ? 1 : 0);
        r3.LLILIL(i, str, z);
        r3.LLLF = r11;
        r3.LLL = r10;
        C128000fM.L7(new 0VwK(), r3.getShadowBackground());
        for (View view : r3.getElementViewList()) {
            if (!Intrinsics.LJI(view, r3.getPostToStoryButton()) && !Intrinsics.LJI(view, r3.getCloseIcon()) && !Intrinsics.LJI(view, r3.getReferenceView()) && !Intrinsics.LJI(view, r3.getSubtitleReferenceView()) && !Intrinsics.LJI(view, r3.getPostToStoryReferenceView())) {
                C128000fM.L7(new 0VwL(), view);
            }
        }
        C128000fM.L7(new 0vw2(r11), r3.getCloseIcon());
        C128000fM.L7(new 0vw1(r10, r11), r3.getPostToStoryButton());
        frameLayout.addView((View) r3, 0, new ViewGroup.LayoutParams(-1, -1));
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final Map<String, Integer> Z4(String str, List<String> list, boolean z) {
        Map<String, Integer> mapLJIJJLI;
        0vwv r1 = 0vwv.LLJJIJI;
        long j = 0UGV.LIZ().featureRequestTimeOut;
        r1.getClass();
        String strLJ = 0vwv.LJ(str, z);
        if (list == null) {
            return C754102y9.LJII();
        }
        try {
            return (Map) 040A.LJFF(new 0ZQG(j, strLJ, list, (03z4) null));
        } catch (07fd unused) {
            boolean z2 = 0FxL.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("StreakSharerFilterManager, getConversationFeatureResultSyncWithTimeout timeout for ");
            sbLIZ.append(strLJ);
            0FxL.LIZIZ(C753602y4.LIZIZ(sbLIZ));
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 0vwv.LLJJJ.get(strLJ);
            return (concurrentHashMap == null || (mapLJIJJLI = C754102y9.LJIJJLI(concurrentHashMap)) == null) ? C754102y9.LJII() : mapLJIJJLI;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean a5(String str, String str2) {
        if (!0vUX.LIZ() || !0Iyf.LIZ.contains(str2)) {
            return false;
        }
        0Mxv r2 = 0Mxv.CHAT;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 0Fzn.LJFF(r2, 3, C753602y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final 0Mxh b5(Context context, 0MxH r8, Function1<? super View, Unit> function1) {
        if (!C96470CTr.LIZ().enableDMStreak) {
            return null;
        }
        02zH r4 = 0FxG.LIZ;
        if (((Number) r4.getValue()).intValue() != 1 && ((Number) r4.getValue()).intValue() != 2 && 03BU.LJJJIL(r8, new 0MxH[]{0MxH.DM_IN_APP_PUSH, 0MxH.NOTICE_IN_APP_PUSH}) >= 0) {
            return null;
        }
        0FxL.LIZ("StreakResProviderFactory, beforeCreateStreakHandler");
        0FyM.LIZLLL.LIZ.LIZIZ();
        0FyP r0 = 0FyM.LIZLLL.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        return new 0Mxi(context, r8, function1);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final 0GJg c5(StreakData streakData) {
        return 0GJw.LJIIIIZZ(streakData, false);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final StreakData d5(String str, boolean z) {
        if (!0FxG.LIZ()) {
            return null;
        }
        if (z) {
            0Fxt.LIZIZ.getClass();
            return 0Fxu.LIZJ(str);
        }
        0Fxt.LIZIZ.getClass();
        return 0Fxu.LJII(str);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void e5(int i, String str) {
        0XHH r1 = 0XHH.LIZIZ;
        0Du7 r0 = r1.LIZ;
        if (r0 == null) {
            synchronized (r1) {
                r0 = r1.LIZ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    r1.LIZ = r0;
                }
            }
        }
        040A.LIZLLL(03SW.LIZ(r0.LIZ), (CoroutineContext) null, (040F) null, new 0XHG(i, str, (03z4) null), 3);
    }

    @Override // X.C0BhK
    public final void eC2(C0BhK c0BhK) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean f5(0MxH r3) {
        return 0FxG.LIZ() && C96470CTr.LIZ().enableStreakBtn && r3 != 0MxH.CHAT_LIST;
    }

    @Override // X.C0BhK
    public final void fO1(C0BhK c0BhK) {
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String g5(java.lang.String r5) {
        /*
            r4 = this;
            X.0HLK r3 = X.0HLJ.LIZ()
            r3.getClass()
            com.ss.android.ugc.aweme.im.streak.api.StreakData r2 = X.0Fxu.LJII(r5)
            if (r2 == 0) goto L26
            X.0Yyn r1 = new X.0Yyn
            X.09DI r0 = r3.LIZ
            java.lang.String r0 = r0.getCurUserId()
            if (r0 != 0) goto L19
            java.lang.String r0 = ""
        L19:
            r1.<init>(r2, r5, r0)
            com.ss.android.ugc.aweme.im.streak.impl.utils.StreakFeedbackUserUploadInfo r0 = r3.LIZJ(r1)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            if (r0 != 0) goto L28
        L26:
            X.03FD r0 = X.03FD.INSTANCE
        L28:
            java.lang.String r0 = r3.LIZLLL(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.StreakService.g5(java.lang.String):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void h5(0Fm3 r3) {
        WeakHashMap weakHashMap = 0Fxu.LJFF;
        synchronized (weakHashMap) {
            weakHashMap.remove(r3);
        }
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void i2(List<0Eoa> list, int i, 0MVJ r18) {
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StreakPSPGlobalStream onGetMessage message_list=");
        sbLIZ.append(list != null ? 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0MT8(), 31) : null);
        sbLIZ.append(", msgSource=");
        sbLIZ.append(i);
        sbLIZ.append(", stack=");
        sbLIZ.append(C0Bd0.LIZIZ(new Throwable()));
        0FxL.LIZ(C753602y4.LIZIZ(sbLIZ));
        if (list != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj : list) {
                String conversationId = ((0Eoa) obj).getConversationId();
                Object arrayList = linkedHashMap.get(conversationId);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(conversationId, arrayList);
                }
                ((List) arrayList).add(obj);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                TTMStrategyCenterManager.asyncEmitEventToGlobalStrategyEventStream("im_psp_on_get_message", new 0OVI((String) entry.getKey(), i, (List) entry.getValue()), (ExecutorService) null);
            }
        }
        0FyT.LIZ.i2(list, i, r18);
        boolean z2 = 0FxL.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("StreakService onGetMessage message_list=");
        sbLIZ2.append(list != null ? 03SI.LJJLIIIJLJLI(list, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0MTZ(), 31) : null);
        sbLIZ2.append(", msgSource=");
        sbLIZ2.append(i);
        0FxL.LIZ(C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void i5() {
        DismissConditionStrategyFactory dismissConditionStrategyFactory = DismissConditionStrategyFactory.INSTANCE;
        dismissConditionStrategyFactory.addStrategy("streak_status", new 0vxl());
        dismissConditionStrategyFactory.addStrategy("streak_pet_status", new 0vxk());
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void ic(long j, List list) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final Object j5(String str, SystemContent.Key key) {
        0Hv7.LIZ.getClass();
        return 0Hv7.LIZJ(str, key);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean k5(String str) {
        0Mru.LIZIZ.getClass();
        StreakPetData streakPetDataLIZ = 0Mru.LIZ(str);
        if (streakPetDataLIZ != null) {
            return (streakPetDataLIZ == null || !0Ms0.LJ(streakPetDataLIZ)) && ((0Ms0.LJI(streakPetDataLIZ)) ^ true);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean l5(String str, String str2) {
        if (!((ArrayList) 0Iyf.LIZLLL).contains(str2)) {
            return false;
        }
        0Mxv r2 = 0Mxv.CHAT;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 0Fzn.LJFF(r2, 3, C753602y4.LIZIZ(sbLIZ));
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void lb(0Eoa r1) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void m5(String str) {
        0vbM r1 = 0vbM.LIZIZ;
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        r1.getClass();
        040A.LIZLLL(0vbM.LIZLLL, (CoroutineContext) null, (040F) null, new 0Wot(r0, str, (03z4) null), 3);
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void mi(String str) {
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void mx(List<0Eoa> list, 0uet r2) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean n5(0Eoa r3) {
        PersistentExtraData persistentExtraDataLIZJ;
        StreakPersistentInfoData streakPersistentInfoData;
        return ((r3 == null || (persistentExtraDataLIZJ = 0HpD.LIZJ(r3)) == null || (streakPersistentInfoData = persistentExtraDataLIZJ.streakInfo) == null) ? null : streakPersistentInfoData.petBotMessageType) == 0MnA.StreakPetBotMessageTypeReminder;
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void nl(List<0Eoa> list, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void o5() {
        0FxL.LIZ("StreakResProviderFactory, prepareLazyResource");
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Wih((03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd  */
    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p5(java.lang.Integer r18, java.lang.String r19, X.03z4 r20) {
        /*
            Method dump skipped, instructions count: 240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.StreakService.p5(java.lang.Integer, java.lang.String, X.03z4):java.lang.Object");
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void pi(int i, 0ub4 r6, 0Eoa r7) {
        String conversationId;
        if (r7 == null || (conversationId = r7.getConversationId()) == null || r7.getMsgStatus() != 1) {
            return;
        }
        String str = (String) r7.getLocalExt().get("s:log_id");
        if (str == null) {
            str = "";
        }
        boolean z = 0FxL.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StreakService: onSendMessage: logId=");
        sbLIZ.append(str);
        0FxL.LIZ(C753602y4.LIZIZ(sbLIZ));
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null) {
            iIMDebugServiceLIZ.LJ();
        }
        0JKf r0 = 0JKf.LIZ;
        0JKf.LJFF(conversationId);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void q5(String str, String str2, 0Mxv r12, String str3, 0Eoa r14) {
        if (LIZLLL(str3)) {
            09UP.LJI.getClass();
            09tN r7 = 09UP.LJ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(str3);
            if (0vUb.LIZIZ(r12, 1, C753602y4.LIZIZ(sbLIZ))) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vUe(str, str3, r12, r14, r7, (03z4) null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final Integer r5(String str) {
        StreakData streakDataD5;
        IStreakService iStreakService = (IStreakService) PluggableExtentionKt.pluggableSpiForReal(IStreakService.class);
        if (iStreakService != null && (streakDataD5 = iStreakService.d5(str, false)) != null) {
            long j = streakDataD5.activeBefore;
            long j2 = streakDataD5.endAt;
            C0CPF c0cpfLIZ = 0HS4.LIZ(C0CPF.LIZ);
            if (c0cpfLIZ != null) {
                long j3 = 1000;
                long j4 = j * j3;
                int iLIZLLL = 0Hnn.LIZLLL(str);
                List listLJJLIIIJLJLI = c0cpfLIZ.LJJLIIIJLJLI(str, j4, iLIZLLL == 0Fem.LIZ ? 0304.LJIIJJI(new Integer[]{1, 15}) : iLIZLLL == 0Fem.LIZIZ ? 0304.LJIIJJI(new Integer[]{1, 15, 1031}) : null, 1, j3 * j2, 50000);
                if (listLJJLIIIJLJLI != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listLJJLIIIJLJLI) {
                        0Eoa r1 = (0Eoa) obj;
                        if (0HoW.LJI(r1) && r1.getMsgStatus() == 2) {
                            arrayList.add(obj);
                        }
                    }
                    0Eoa r0 = (0Eoa) 03SI.LJJLIIIIJ(arrayList);
                    numValueOf = r0 != null ? Integer.valueOf(r0.getMsgType()) : null;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("query messageList size=");
                    sbLIZ.append(arrayList.size());
                    C753602y4.LIZIZ(sbLIZ);
                }
            }
        }
        return numValueOf;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean s5() {
        Integer numValueOf;
        if (!0JP1.LIZIZ) {
            return false;
        }
        0Fyp r2 = SettingFeature.LIZ;
        r2.getClass();
        SettingFeature settingFeature = (SettingFeature) 0Fyp.LIZJ.getValue(r2, 0Fyp.LIZIZ[0]);
        return (settingFeature == null || (numValueOf = Integer.valueOf(settingFeature.LIZIZ())) == null || numValueOf.intValue() != 1) ? false : true;
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void sj(0Eoa r1, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final String t5() {
        0UGY.LIZIZ.getClass();
        Pair pairLJIIJJI = 0UGY.LJIIJJI();
        if (((Number) pairLJIIJJI.getFirst()).intValue() == 1) {
            0FxL.LIZIZ("StreakSharePanelResProvider, streakSharePanelEggAnimationRes first get is empty");
            040A.LJFF(new 0URX((03z4) null));
            pairLJIIJJI = 0UGY.LJIIJJI();
        } else {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("StreakSharePanelResProvider,get res success streakSharePanelEggAnimationRes = ");
            sbLIZ.append(pairLJIIJJI);
            0FxL.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return (String) pairLJIIJJI.getSecond();
    }

    @Override // X.InterfaceC80220Bgq
    public final /* synthetic */ void tI2(List list) {
        0uhp.LIZ(this, list);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final Class<? extends 0B1w<?, ?>> u5() {
        return (Class) this.LLJJIJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final int v5(String str) {
        StreakData streakDataD5 = d5(str, true);
        if (streakDataD5 != null) {
            return 0GJw.LJII(streakDataD5);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean w5(String str, Map<String, String> map) {
        String str2;
        0vvX.LIZ.getClass();
        if (map == null || (str2 = map.get("panel_type")) == null) {
            return true;
        }
        0vvL r1 = 0vTh.LIZ(str2);
        if (Intrinsics.LJI(r1, 0vvL.LIZJ)) {
            return 0vtS.LIZ(str);
        }
        if (Intrinsics.LJI(r1, 0vvL.LIZIZ)) {
            return 0vSf.LIZJ(str, map);
        }
        return true;
    }

    @Override // X.C0BhK, X.InterfaceC80220Bgq
    public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean x5(int i, String str) {
        0XHH.LIZIZ.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("streak_milestone_story_");
        sbLIZ.append(str);
        return Keva.getRepo(C753602y4.LIZIZ(sbLIZ)).getBoolean(String.valueOf(i), false);
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final boolean y5(0Eoa r4) {
        String scene = r4.getScene();
        if (r4.getMsgType() == 1) {
            return Intrinsics.LJI(scene, "streak_restore") || Intrinsics.LJI(scene, "streak_restore_pet") || Intrinsics.LJI(scene, "streak_group_end_with_restore") || Intrinsics.LJI(scene, "streak_end_with_restore") || Intrinsics.LJI(scene, "streak_end_with_restore_with_pet");
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.streak.api.IStreakService
    public final void z5(String str, Function0<? extends Pair<String, ? extends Object>> function0) {
        synchronized (0HLR.LIZIZ) {
            ConcurrentHashMap concurrentHashMap = 0HLR.LIZJ;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
        }
    }
}
