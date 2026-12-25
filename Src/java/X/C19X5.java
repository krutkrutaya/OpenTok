package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Extra;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.personalization.TakoMessageStaytimeSignal;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19x5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19x5 implements C19uA {
    public final TakoEnterParams LIZ;

    public C19x5(TakoEnterParams takoEnterParams) {
        this.LIZ = takoEnterParams;
    }

    public static void LJI(C19x5 c19x5, Message message, int i, boolean z, String str, int i2, String str2, Extra extra, String str3, String str4, Integer num, Integer num2, String str5, String str6, C19t0 c19t0, Map map, Integer num3, String str7, Integer num4, String str8, String str9, String str10, int i3) {
        String string;
        String str11;
        String str12;
        String str13;
        String strLJIILIIL;
        String strLIZ;
        String enterSearchId;
        TakoEnterParams takoEnterParams;
        TakoBehaviorCollectData takoBehaviorCollectData;
        Map<String, String> map2;
        String str14;
        String str15;
        TakoPassExt takoPassExt;
        AgentInfo agentInfo;
        TakoPassExt takoPassExt2;
        TakoPassExt takoPassExt3;
        String str16;
        List list;
        TakoBehaviorCollectData takoBehaviorCollectData2;
        TakoBehaviorCollectData takoBehaviorCollectData3;
        TakoBehaviorCollectData takoBehaviorCollectData4;
        Map<String, String> map3;
        String subEnterMethod;
        TakoPassExt takoPassExt4;
        Map map4;
        TakoPassExt takoPassExt5;
        TakoPassExt takoPassExt6;
        TakoPassExt takoPassExt7;
        String str17;
        TakoPassExt takoPassExt8;
        String strLJFF = str10;
        String str18 = str9;
        String str19 = str8;
        String str20 = str6;
        Integer num5 = num4;
        String str21 = str5;
        Integer num6 = num3;
        Integer num7 = num;
        String str22 = str7;
        String str23 = str4;
        Extra extra2 = extra;
        String str24 = str2;
        String str25 = str;
        String str26 = str3;
        C19t0 c19t02 = c19t0;
        boolean z2 = z;
        if ((i3 & 4) != 0) {
            z2 = false;
        }
        String str27 = "";
        if ((i3 & 8) != 0) {
            str25 = "";
        }
        if ((i3 & 32) != 0) {
            str24 = "";
        }
        if ((i3 & 64) != 0) {
            extra2 = null;
        }
        if ((i3 & 128) != 0) {
            str26 = null;
        }
        if ((i3 & 256) != 0) {
            str23 = null;
        }
        if ((i3 & 512) != 0) {
            num7 = 0;
        }
        if ((i3 & 1024) != 0) {
            num2 = null;
        }
        if ((i3 & 2048) != 0) {
            str21 = null;
        }
        if ((i3 & 4096) != 0) {
            str20 = null;
        }
        if ((i3 & 8192) != 0) {
            c19t02 = null;
        }
        if ((i3 & 16384) != 0) {
            map = null;
        }
        if ((32768 & i3) != 0) {
            num6 = null;
        }
        if ((65536 & i3) != 0) {
            str22 = null;
        }
        if ((131072 & i3) != 0) {
            num5 = null;
        }
        if ((262144 & i3) != 0) {
            str19 = null;
        }
        if ((524288 & i3) != 0) {
            str18 = null;
        }
        if ((i3 & 1048576) != 0) {
            strLJFF = null;
        }
        c19x5.getClass();
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || (takoPassExt8 = takoMixFeedLJIIIZ.ext) == null || takoPassExt8.isBigVideo != 1) {
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            if (takoMixFeedLJIIIZ2 == null || (string = Integer.valueOf(takoMixFeedLJIIIZ2.cardType).toString()) == null) {
                string = "";
            }
        } else {
            string = "7";
        }
        String strLIZIZ = C239511A9p.LIZIZ(Integer.valueOf(message.ext.activeAiImageSubBar));
        if (strLIZIZ == null) {
            strLIZIZ = message.ext.imageShortcutKey;
            if (strLIZIZ.length() == 0) {
                strLIZIZ = null;
            }
        }
        String strLIZLLL = message.ext.activeAiImageSubBar == 6001 ? "image_to_video" : C19xC.LIZLLL(message);
        String strLJIIIIZZ = C19x6.LJIIIIZZ(strLIZLLL, message);
        String strLJI = C19x6.LJI(strLIZLLL, message);
        0Br1 r28 = 0Br1.LIZ;
        TakoEnterParams takoEnterParams2 = c19x5.LIZ;
        if (takoEnterParams2 == null || (str11 = takoEnterParams2.enterFrom) == null) {
            str11 = "";
        }
        if (takoEnterParams2 == null || (str12 = takoEnterParams2.enterMethod) == null) {
            str12 = "";
        }
        if (takoEnterParams2 == null || (str17 = takoEnterParams2.processId) == null) {
            str13 = "";
        } else {
            str13 = "";
            str27 = str17;
        }
        String strValueOf = String.valueOf(message.botId);
        String str28 = message.subSessionId;
        long j = message.actionId;
        if (str19 == null) {
            str19 = message.replyUuid;
        }
        String strLJIIIZ = C19x6.LJIIIZ(num5, message.uuid, str22);
        TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ3 == null || (strLJIILIIL = 10mw.LJIILIIL(takoMixFeedLJIIIZ3)) == null) {
            strLJIILIIL = str13;
        }
        C1A1A c1a1a = C1A1A.LIZ;
        TakoMixFeed takoMixFeedLJIIIZ4 = message.LJIIIZ();
        String strLIZLLL2 = C2352019ta.LIZLLL(message);
        c1a1a.getClass();
        String strLIZ2 = C1A1A.LIZ(takoMixFeedLJIIIZ4, strLIZLLL2);
        TakoMixFeed takoMixFeedLJIIIZ5 = message.LJIIIZ();
        int i4 = (takoMixFeedLJIIIZ5 == null || (takoPassExt7 = takoMixFeedLJIIIZ5.ext) == null) ? 0 : takoPassExt7.isQuoteVideo;
        TakoMixFeed takoMixFeedLJIIIZ6 = message.LJIIIZ();
        int i5 = (takoMixFeedLJIIIZ6 == null || (takoPassExt6 = takoMixFeedLJIIIZ6.ext) == null) ? 0 : takoPassExt6.isQuoteProduct;
        TakoMixFeed takoMixFeedLJIIIZ7 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ7 == null || (takoPassExt5 = takoMixFeedLJIIIZ7.ext) == null || (strLIZ = takoPassExt5.idList) == null) {
            strLIZ = 0MYD.LIZ();
        }
        String strValueOf2 = String.valueOf(i);
        long j2 = message.serverSeq;
        TakoMixFeed takoMixFeedLJIIIZ8 = message.LJIIIZ();
        String str29 = (takoMixFeedLJIIIZ8 == null || (map4 = takoMixFeedLJIIIZ8.msgExt) == null) ? null : (String) map4.get("log_id");
        TakoEnterParams takoEnterParams3 = c19x5.LIZ;
        if (takoEnterParams3 == null || (enterSearchId = takoEnterParams3.getEnterSearchId()) == null) {
            enterSearchId = str13;
        }
        TakoMixFeed takoMixFeedLJIIIZ9 = message.LJIIIZ();
        String str30 = (takoMixFeedLJIIIZ9 == null || (takoPassExt4 = takoMixFeedLJIIIZ9.ext) == null) ? null : takoPassExt4.pluginType;
        long jCurrentTimeMillis = System.currentTimeMillis();
        TakoEnterParams takoEnterParams4 = c19x5.LIZ;
        C2354819uc c2354819uc = (takoEnterParams4 == null || (subEnterMethod = takoEnterParams4.getSubEnterMethod()) == null) ? null : new C2354819uc(c19x5.LIZ.getSubProcessId(), subEnterMethod, String.valueOf(c19x5.LIZ.botInfo.botId));
        TakoMixFeed takoMixFeedLJIIIZ10 = message.LJIIIZ();
        String strLIZIZ2 = 10cu.LIZIZ(takoMixFeedLJIIIZ10 != null ? Integer.valueOf(takoMixFeedLJIIIZ10.cardType) : null);
        boolean z3 = message.LJIJ.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (extra2 != null) {
            Integer num8 = extra2.novelChapterIdx;
            if (num8 != null) {
                linkedHashMap.put("novel_chapter_idx", String.valueOf(num8.intValue()));
            }
            String str31 = extra2.novelNodeId;
            if (str31 != null && str31.length() > 0) {
                linkedHashMap.put("novel_node_id", str31);
            }
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str32 = (String) entry.getKey();
                String str33 = (String) entry.getValue();
                if (str32.length() > 0 && str33.length() > 0) {
                    linkedHashMap.put(str32, str33);
                }
            }
        }
        TakoEnterParams takoEnterParams5 = c19x5.LIZ;
        if (((takoEnterParams5 != null && (takoBehaviorCollectData4 = takoEnterParams5.behaviorCollectData) != null && (map3 = takoBehaviorCollectData4.sendMessageMobParams) != null && (str14 = map3.get("abase_id")) != null) || ((takoEnterParams = c19x5.LIZ) != null && (takoBehaviorCollectData = takoEnterParams.behaviorCollectData) != null && (map2 = takoBehaviorCollectData.chatMobParams) != null && (str14 = map2.get("abase_id")) != null)) && str14.length() > 0) {
            linkedHashMap.put("abase_id", str14);
        }
        linkedHashMap.put("ratio", String.valueOf(message.ext.aigcStandardRatio));
        String str34 = message.ext.inputSkillMode;
        if (str34 == null || str34.length() <= 0) {
            str34 = "default";
        }
        linkedHashMap.put("skill_mode", str34);
        if (C19xC.LJII(message)) {
            linkedHashMap.put("message_source", "csp");
        }
        TakoMixFeed takoMixFeedLJIIIZ11 = message.LJIIIZ();
        C19x6.LJ(takoMixFeedLJIIIZ11 != null ? takoMixFeedLJIIIZ11.ext : null, linkedHashMap);
        TakoMixFeed takoMixFeedLJIIIZ12 = message.LJIIIZ();
        C19x6.LJFF(takoMixFeedLJIIIZ12 != null ? takoMixFeedLJIIIZ12.ext : null, linkedHashMap);
        TakoEnterParams takoEnterParams6 = c19x5.LIZ;
        C19x6.LIZIZ(linkedHashMap, (takoEnterParams6 == null || (takoBehaviorCollectData3 = takoEnterParams6.behaviorCollectData) == null) ? null : takoBehaviorCollectData3.chatMobParams);
        TakoEnterParams takoEnterParams7 = c19x5.LIZ;
        10x5 r0 = 10x7.LJ((takoEnterParams7 == null || (takoBehaviorCollectData2 = takoEnterParams7.behaviorCollectData) == null) ? null : takoBehaviorCollectData2.chatMobParams);
        if (r0 != null) {
            linkedHashMap.put("word_id", r0.LIZ);
            linkedHashMap.put("words_content", r0.LIZIZ);
            linkedHashMap.put("impr_id", r0.LIZJ);
        }
        MessageExt messageExt = message.ext;
        String str35 = messageExt.imageTemplateId;
        String str36 = messageExt.imageTabId;
        String str37 = messageExt.imageTemplateTab;
        String str38 = messageExt.imageStyleName;
        TakoMixFeed takoMixFeedLJIIIZ13 = message.LJIIIZ();
        if (takoMixFeedLJIIIZ13 == null || (str15 = takoMixFeedLJIIIZ13.thinkContent) == null) {
            str15 = str13;
        }
        String string2 = num2 != null ? num2.toString() : null;
        TakoMixFeed takoMixFeedLJIIIZ14 = message.LJIIIZ();
        int size = (takoMixFeedLJIIIZ14 == null || (list = takoMixFeedLJIIIZ14.images) == null) ? 0 : list.size();
        Integer numLJII = C19x6.LJII(message.LJIIIZ());
        if (str18 == null && (str18 = message.subConversationId) == null) {
            str18 = str13;
        }
        TakoEnterParams takoEnterParams8 = c19x5.LIZ;
        if (takoEnterParams8 != null && (str16 = takoEnterParams8.takoChatId) != null) {
            str13 = str16;
        }
        TakoMixFeed takoMixFeedLJIIIZ15 = message.LJIIIZ();
        String str39 = (takoMixFeedLJIIIZ15 == null || (takoPassExt3 = takoMixFeedLJIIIZ15.ext) == null) ? null : takoPassExt3.inlineContent;
        int iLIZIZ = 10hE.LIZIZ(message.LJIIIZ());
        int iLIZ = 10hE.LIZ(message.LJIIIZ());
        int iLIZLLL = 10hE.LIZLLL(message.LJIIIZ());
        TakoMixFeed takoMixFeedLJIIIZ16 = message.LJIIIZ();
        String str40 = (takoMixFeedLJIIIZ16 == null || (takoPassExt2 = takoMixFeedLJIIIZ16.ext) == null) ? null : takoPassExt2.interfereParams;
        String strLJFF2 = C19xC.LJFF(message);
        if (strLJFF2.length() <= 0) {
            strLJFF2 = null;
        }
        if (strLJFF == null) {
            TakoEnterParams takoEnterParams9 = c19x5.LIZ;
            strLJFF = C240041ABq.LJFF(takoEnterParams9 != null ? takoEnterParams9.processId : null, message.replyUuid);
        }
        TakoMixFeed takoMixFeedLJIIIZ17 = message.LJIIIZ();
        Map mapLIZ = (takoMixFeedLJIIIZ17 == null || (takoPassExt = takoMixFeedLJIIIZ17.ext) == null || (agentInfo = takoPassExt.agentInfo) == null) ? null : agentInfo.LIZ();
        Object obj = 0bol.LIZ;
        0Br1.LJIJ(r28, str11, str12, str27, str28, j, strValueOf, str19, strLJIIIZ, strLJIILIIL, strLIZ2, string, strLIZ, i4, i5, strValueOf2, str29, z2, Long.valueOf(j2), str25, enterSearchId, i2, str30, Long.valueOf(jCurrentTimeMillis), c2354819uc, strLIZIZ2, Integer.valueOf(z3 ? 1 : 0), linkedHashMap, strLIZLLL, str15, str26, str23, num7, string2, str21, strLIZIZ, str24, Integer.valueOf(size), numLJII, str20, c19t02, strLJIIIIZZ, str35, str36, str37, str38, strLJI, "default", (Integer) null, (String) null, str40, str39, str18, str13, Integer.valueOf(iLIZIZ), Integer.valueOf(iLIZ), Integer.valueOf(iLIZLLL), strLJFF2, strLJFF, num6, str22, num5, mapLIZ, 0bol.LIZ(0, message.uuid), 65536, 71499776, 0);
    }

    @Override // X.C19uA
    public final void LIZ(Message message) {
        String str;
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        TakoEnterParams takoEnterParams = this.LIZ;
        if (takoEnterParams == null || (str = takoEnterParams.processId) == null) {
            str = "";
        }
        String str2 = message.uuid;
        if (!0AzF.LIZIZ() || (iAccountService = (IAccountService) C19x7.LIZ.getValue()) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return;
        }
        C19x7.LIZIZ.put(str, new C19x9(System.currentTimeMillis(), accountUserServiceLJIIL.getCurUserId(), str, str2));
    }

    @Override // X.C19uA
    public final void LIZIZ(Message message, int i, boolean z, String str, int i2, String str2, Extra extra, String str3, String str4, Integer num, Integer num2, String str5, String str6, C19t0 c19t0, Map map, Integer num3, String str7, Integer num4) {
        String str8;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null || takoMixFeedLJIIIZ.cardType != 1005) {
            TakoEnterParams takoEnterParams = this.LIZ;
            if (takoEnterParams == null || (str8 = takoEnterParams.processId) == null) {
                str8 = "";
            }
            String str9 = message.uuid;
            C19x9 c19x9 = (C19x9) ((LinkedHashMap) C19x7.LIZIZ).get(str8);
            if (c19x9 != null && Intrinsics.LJI(c19x9.LIZJ, str9)) {
                c19x9.LJ = true;
            }
            if (c19t0 != null) {
                10x7.LJI(message.subConversationId, c19t0.LIZLLL, (String) null, (String) null);
            }
            if (!message.isMultiAnswer) {
                LJI(this, message, i, z, str, i2, str2, extra, str3, str4, num, num2, str5, str6, c19t0, map, num3, str7, num4, null, null, null, 1835008);
            } else {
                LJFF(message, i, z, i2, extra, message.LJI(), 1, num2, str5, num, num3, str7, num4);
                LJFF(message, i, z, i2, extra, message.LJII(), 2, num2, str5, num, num3, str7, num4);
            }
        }
    }

    @Override // X.C19uA
    public final void LIZJ(Message message) {
        String str;
        C19x9 c19x9;
        IAccountService iAccountService;
        AccountUserService accountUserServiceLJIIL;
        TakoEnterParams takoEnterParams = this.LIZ;
        if (takoEnterParams == null || (str = takoEnterParams.processId) == null) {
            str = "";
        }
        String str2 = message.uuid;
        if (!0AzF.LIZIZ() || (c19x9 = (C19x9) ((LinkedHashMap) C19x7.LIZIZ).get(str)) == null || !c19x9.LJ || (iAccountService = (IAccountService) C19x7.LIZ.getValue()) == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return;
        }
        String curUserId = accountUserServiceLJIIL.getCurUserId();
        if (Intrinsics.LJI(c19x9.LIZ, curUserId) && Intrinsics.LJI(c19x9.LIZIZ, str) && !Intrinsics.LJI(c19x9.LIZJ, str2)) {
            HashMap<String, C19x8> map = C19x7.LIZJ;
            C19x8 c19x8 = map.get(curUserId);
            if (c19x8 == null) {
                c19x8 = new C19x8(null);
                map.put(curUserId, c19x8);
            }
            Map<String, List<TakoMessageStaytimeSignal>> map2 = c19x8.LIZ;
            List<TakoMessageStaytimeSignal> arrayList = map2.get(str);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map2.put(str, arrayList);
            }
            List<TakoMessageStaytimeSignal> list = arrayList;
            String str3 = c19x9.LIZJ;
            long jCurrentTimeMillis = System.currentTimeMillis() - c19x9.LIZLLL;
            if (jCurrentTimeMillis < 0) {
                jCurrentTimeMillis = 0;
            }
            list.add(new TakoMessageStaytimeSignal(str3, jCurrentTimeMillis));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00ad A[PHI: r29
  0x00ad: PHI (r29v1 java.lang.String) = (r29v0 java.lang.String), (r29v3 java.lang.String), (r29v3 java.lang.String) binds: [B:37:0x0083, B:41:0x008b, B:43:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C19uA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r34, int r35, java.lang.String r36, java.util.Map<java.lang.String, java.lang.String> r37) {
        /*
            r33 = this;
            X.0Br1 r11 = X.0Br1.LIZ
            r2 = r33
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r2.LIZ
            if (r0 == 0) goto Lb1
            java.lang.String r12 = r0.enterFrom
        La:
            java.lang.String r29 = ""
            if (r12 != 0) goto L10
            r12 = r29
        L10:
            if (r0 == 0) goto L16
            java.lang.String r13 = r0.enterMethod
            if (r13 != 0) goto L18
        L16:
            r13 = r29
        L18:
            if (r0 == 0) goto L1e
            java.lang.String r14 = r0.processId
            if (r14 != 0) goto L20
        L1e:
            r14 = r29
        L20:
            r1 = r34
            long r3 = r1.botId
            java.lang.String r17 = java.lang.String.valueOf(r3)
            java.lang.String r15 = r1.subSessionId
            long r3 = r1.actionId
            java.lang.String r16 = java.lang.String.valueOf(r3)
            java.lang.String r10 = r1.uuid
            java.lang.String r9 = r1.msgId
            java.lang.String r21 = java.lang.String.valueOf(r35)
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r2.LIZ
            if (r0 == 0) goto L42
            java.lang.String r22 = r0.getEnterSearchId()
            if (r22 != 0) goto L44
        L42:
            r22 = r29
        L44:
            int r8 = r1.msgType
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r0 = r1.LJIIIZ()
            if (r0 == 0) goto L56
            java.util.List r0 = r0.images
            if (r0 == 0) goto L56
            java.lang.String r24 = X.10mw.LJ(r0)
            if (r24 != 0) goto L58
        L56:
            r24 = r29
        L58:
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r2.LIZ
            if (r0 == 0) goto Laf
            java.lang.String r4 = r0.getSubEnterMethod()
            if (r4 == 0) goto Laf
            X.19uc r0 = new X.19uc
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r3 = r2.LIZ
            java.lang.String r5 = r3.getSubProcessId()
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r3 = r2.LIZ
            com.ss.android.ugc.aweme.tako.model.AIBotInfo r3 = r3.botInfo
            long r6 = r3.botId
            java.lang.String r3 = java.lang.String.valueOf(r6)
            r0.<init>(r5, r4, r3)
        L77:
            java.lang.String r26 = X.C19xC.LIZLLL(r1)
            java.lang.String r4 = r1.subConversationId
            if (r4 != 0) goto L81
            r4 = r29
        L81:
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r3 = r2.LIZ
            if (r3 == 0) goto Lad
            java.lang.String r2 = r3.takoChatId
            if (r2 == 0) goto L8b
            r29 = r2
        L8b:
            if (r3 == 0) goto Lad
            com.ss.android.ugc.aweme.tako.model.AIBotInfo r2 = r3.botInfo
            if (r2 == 0) goto Lad
            int r2 = r2.botSource
        L93:
            java.lang.String r31 = X.C2352019ta.LJ(r1)
            r32 = 1048576(0x100000, float:1.469368E-39)
            r27 = r37
            r20 = r36
            r23 = r8
            r25 = r0
            r28 = r4
            r30 = r2
            r18 = r10
            r19 = r9
            X.0Br1.LJIJJ(r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32)
            return
        Lad:
            r2 = 1
            goto L93
        Laf:
            r0 = 0
            goto L77
        Lb1:
            r12 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19x5.LIZLLL(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, int, java.lang.String, java.util.Map):void");
    }

    @Override // X.C19uA
    public final void LJ(String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x020e A[PHI: r8
  0x020e: PHI (r8v2 java.lang.String) = (r8v0 java.lang.String), (r8v3 java.lang.String) binds: [B:193:0x030c, B:147:0x020c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0279 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02f9  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0307  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0329 A[PHI: r15
  0x0329: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v3 java.lang.String) binds: [B:69:0x00df, B:71:0x00e3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0332 A[PHI: r23
  0x0332: PHI (r23v1 int) = (r23v0 int), (r23v5 int) binds: [B:205:0x032e, B:55:0x00b9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c7 A[PHI: r22 r23
  0x00c7: PHI (r22v1 int) = (r22v0 int), (r22v3 int), (r22v3 int) binds: [B:208:0x0334, B:58:0x00c1, B:60:0x00c5] A[DONT_GENERATE, DONT_INLINE]
  0x00c7: PHI (r23v2 int) = (r23v1 int), (r23v4 int), (r23v4 int) binds: [B:208:0x0334, B:58:0x00c1, B:60:0x00c5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e1 A[PHI: r15
  0x00e1: PHI (r15v3 java.lang.String) = (r15v0 java.lang.String), (r15v4 java.lang.String) binds: [B:69:0x00df, B:67:0x00db] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r96, int r97, boolean r98, int r99, com.ss.android.ugc.aweme.tako.ccl.model.api.Extra r100, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed r101, int r102, java.lang.Integer r103, java.lang.String r104, java.lang.Integer r105, java.lang.Integer r106, java.lang.String r107, java.lang.Integer r108) {
        /*
            Method dump skipped, instructions count: 848
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19x5.LJFF(com.ss.android.ugc.aweme.tako.ccl.model.api.Message, int, boolean, int, com.ss.android.ugc.aweme.tako.ccl.model.api.Extra, com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed, int, java.lang.Integer, java.lang.String, java.lang.Integer, java.lang.Integer, java.lang.String, java.lang.Integer):void");
    }
}
