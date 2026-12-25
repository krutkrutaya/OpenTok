package com.ss.android.ugc.aweme.im.sdk.chat.feature.input.emoji.analytics;

import X.01f2;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03SI;
import X.03dE;
import X.06iH;
import X.07ZL;
import X.09UP;
import X.09tD;
import X.09tN;
import X.0BaQ;
import X.0BhC;
import X.0FcM;
import X.0Jbd;
import X.0LDV;
import X.0V8E;
import X.0uEX;
import X.0uEY;
import X.0uEZ;
import X.0uEa;
import X.0vgp;
import X.1IHm;
import X.1Vd9;
import X.1VdA;
import X.1VdB;
import X.1VdC;
import X.C0LxO;
import X.C22680MsW;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMEmojiAnalytics implements IIMEmojiAnalytics {
    public static 01f2 LJ;
    public static volatile long LJFF;
    public static volatile String LJI;
    public static volatile long LJII;
    public static volatile boolean LJIIIZ;
    public static final IMEmojiAnalytics LIZIZ = new IMEmojiAnalytics();
    public static final 06iH<String> LIZJ = new 06iH<>();
    public static final 06iH<String> LIZLLL = new 06iH<>();
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C22680MsW());

    public static final class Service implements IIMEmojiAnalytics {
        public final /* synthetic */ IMEmojiAnalytics LIZIZ = IMEmojiAnalytics.LIZIZ;

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final String LIZ(Integer num) {
            return this.LIZIZ.LIZ(num);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, int i, List<String> list, List<String> list2, String str12, Integer num, String str13, Integer num2, String str14, Integer num3, 09tD r45) {
            this.LIZIZ.LIZIZ(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, i, list, list2, str12, num, str13, num2, str14, num3, r45);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final void LIZJ(String str) {
            this.LIZIZ.LIZJ(str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final void LIZLLL(String str, String str2, boolean z) {
            this.LIZIZ.LIZLLL(str, str2, z);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final void LJ(String str, List<String> list, Map<String, String> map) {
            this.LIZIZ.LJ(str, list, map);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final void LJFF(String str) {
            this.LIZIZ.LJFF(str);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final void LJI() {
            this.LIZIZ.getClass();
            IMEmojiAnalytics.LJIIIZ = true;
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final void LJII(StickerItem stickerItem) {
            this.LIZIZ.LJII(stickerItem);
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final void LJIIIIZZ() {
            this.LIZIZ.LJIIIIZZ();
        }

        @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
        public final void LJIIIZ(String str, List<String> list, List<String> list2, String str2, 09tD r11) {
            this.LIZIZ.LJIIIZ(str, list, list2, str2, r11);
        }
    }

    public static Long LJIIJ(long j, long j2) {
        Long lValueOf = Long.valueOf(j);
        if (lValueOf.longValue() > 0 || 0 != 0) {
            return Long.valueOf(j2 - lValueOf.longValue());
        }
        return null;
    }

    public static void LJIIJJI(String str, 01f2 r7) {
        Long lLJIIJ;
        if (str == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (Intrinsics.LJI(str, LJI)) {
            lLJIIJ = LJIIJ(LJFF, jElapsedRealtime);
            if (lLJIIJ != null) {
                r7.put("show_duration", String.valueOf(lLJIIJ.longValue()));
            }
        } else {
            lLJIIJ = null;
        }
        Long lLJIIJ2 = LJIIJ(LJII, jElapsedRealtime);
        if (lLJIIJ2 != null) {
            long jLongValue = lLJIIJ2.longValue();
            if (lLJIIJ != null) {
                jLongValue = Math.min(jLongValue, lLJIIJ.longValue());
            }
            r7.put("seen_duration", String.valueOf(jLongValue));
        }
    }

    public static void LJIIL(Integer num, Integer num2, String str, 01f2 r4) {
        if (num != null) {
            r4.put("top5_ugc_sticker_cnt", String.valueOf(num.intValue()));
        }
        if (str != null) {
            r4.put("top25_sticker_type_by_rank", str);
        }
        if (num2 != null) {
            r4.put("word_cnt", String.valueOf(num2.intValue()));
        }
    }

    public static void LJIILIIL(String str, String str2, String str3, String str4, String str5, Map map, int i) {
        if ((i & 1) != 0) {
            str = "chat";
        }
        09tN r2 = null;
        if ((i & 32) != 0) {
            map = null;
        }
        if ((i & 64) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        }
        01f2 r1 = new 01f2();
        r1.put("enter_from", str);
        r1.put("sticker_id", str2);
        r1.put("sticker_type", str3);
        r1.put("action", str4);
        r1.put("chat_type", str5);
        if (map != null) {
            r1.putAll(map);
        }
        r2.sendEvent("click_sticker_popup", r1);
    }

    public static void LJIILJJIL(String str, String str2, String str3, String str4, String str5, Map map, int i) {
        if ((i & 1) != 0) {
            str = "chat";
        }
        09tN r2 = null;
        if ((i & 32) != 0) {
            map = null;
        }
        if ((i & 64) != 0) {
            09UP.LJI.getClass();
            r2 = 09UP.LJ();
        }
        01f2 r1 = new 01f2();
        r1.put("enter_from", str);
        r1.put("enter_method", str2);
        r1.put("sticker_id", str3);
        r1.put("sticker_type", str4);
        r1.put("chat_type", str5);
        if (map != null) {
            r1.putAll(map);
        }
        r2.sendEvent("open_sticker_popup", r1);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final String LIZ(Integer num) {
        int type = 0FcM.ANIMATED.getType();
        if (num != null && num.intValue() == type) {
            return "sticker";
        }
        int type2 = 0FcM.STATIC.getType();
        if (num != null && num.intValue() == type2) {
            return "sticker";
        }
        int type3 = 0FcM.VIDEO_STICKER_STATIC.getType();
        if (num != null && num.intValue() == type3) {
            return "video_sticker";
        }
        int type4 = 0FcM.VIDEO_STICKER_ANIMATED.getType();
        if (num != null && num.intValue() == type4) {
            return "video_sticker";
        }
        int type5 = 0FcM.AIMOJI_STICKER_STATIC.getType();
        if (num != null && num.intValue() == type5) {
            return "aimoji";
        }
        int type6 = 0FcM.GIPHY.getType();
        if (num != null && num.intValue() == type6) {
            return "giphy";
        }
        int type7 = 0FcM.THIRD_PARTY_GIPHY.getType();
        if (num != null && num.intValue() == type7) {
            return "giphy";
        }
        int type8 = 0FcM.THIRD_PARTY_TENOR.getType();
        if (num != null && num.intValue() == type8) {
            return "tenor";
        }
        int type9 = 0FcM.INHOUSE_TENOR.getType();
        if (num != null && num.intValue() == type9) {
            return "tenor";
        }
        int type10 = 0FcM.PHOTO_STICKER.getType();
        if (num != null && num.intValue() == type10) {
            return "ugc_sticker";
        }
        int type11 = 0FcM.AISELF_STICKER.getType();
        if (num != null && num.intValue() == type11) {
            return "ai_self_sticker";
        }
        int type12 = 0FcM.AIGC_STICKER.getType();
        if (num != null && num.intValue() == type12) {
            return "ai_sticker";
        }
        int type13 = 0FcM.STREAK_STICKER.getType();
        if (num == null || num.intValue() != type13) {
            return (num == null || num.intValue() != 0FcM.PHOTO_COMMENT_STICKER.getType()) ? "" : "comment_sticker";
        }
        return "streak_sticker";
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final void LIZIZ(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, int i, List<String> list, List<String> list2, String str12, Integer num, String str13, Integer num2, String str14, Integer num3, 09tD r41) {
        BigInteger bigIntegerLIZ;
        int i2;
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        if (str3.length() > 0) {
            1IHm.LIZ.getClass();
            bigIntegerLIZ = 1IHm.LIZ(str3);
        } else {
            bigIntegerLIZ = null;
        }
        01f2 r0 = new 01f2();
        if (str5 != null) {
            LIZJ.add(str5);
            r0.put("sticker_id", str5);
        }
        if (str6 != null) {
            r0.put("message_type", str6);
        }
        r0.put("to_user_id", str2);
        r0.put("from_user_id", str3);
        r0.put("chat_type", str4);
        r0.put("conversation_id", str);
        if (str7 != null) {
            r0.put("panel_type", str7);
        }
        06iH<String> r11 = LIZJ;
        if (!r11.isEmpty()) {
            if (list != null) {
                0BhC r3 = 03SI.LLILL(list);
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r3, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                0BaQ it2 = r3.iterator();
                while (true) {
                    0BaQ r32 = it2;
                    if (!r32.hasNext()) {
                        break;
                    }
                    IndexedValue indexedValue = (IndexedValue) r32.next();
                    Pair pair = new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                06iH<String> r2 = LIZJ;
                ArrayList arrayList = new ArrayList();
                Iterator it3 = r2.iterator();
                while (it3.hasNext()) {
                    Object next = it3.next();
                    if (linkedHashMap.containsKey(next)) {
                        arrayList.add(next);
                    }
                }
                strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(03SI.LLD(new 0uEX(linkedHashMap), arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                i2 = 10;
            } else {
                i2 = 10;
                strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(r11, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            r0.put("sticker_id_list", strLJJLIIIJLJLI2);
        } else {
            i2 = 10;
        }
        if (str8 != null) {
            r0.put("query_session_id", str8);
        }
        if (str9 != null) {
            r0.put("hashed_keyword", str9);
        }
        if (str10 != null) {
            r0.put("hashed_keyword_v2", str10);
        }
        r0.put("click_index", String.valueOf(i));
        r0.put("has_ai_sticker", z ? "1" : "0");
        if (bigIntegerLIZ != null) {
            r0.put("hash_uid", bigIntegerLIZ.toString());
        }
        if (str11 != null) {
            LIZLLL.add(str11);
            r0.put("int_sticker_id", str11);
        }
        06iH<String> r112 = LIZLLL;
        if (!r112.isEmpty()) {
            if (list2 != null) {
                0BhC r8 = 03SI.LLILL(list2);
                int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(r8, i2));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
                0BaQ it4 = r8.iterator();
                while (true) {
                    0BaQ r6 = it4;
                    if (!r6.hasNext()) {
                        break;
                    }
                    IndexedValue indexedValue2 = (IndexedValue) r6.next();
                    Pair pair2 = new Pair(indexedValue2.LIZIZ, Integer.valueOf(indexedValue2.LIZ));
                    linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
                }
                06iH<String> r1 = LIZLLL;
                ArrayList arrayList2 = new ArrayList();
                Iterator it5 = r1.iterator();
                while (it5.hasNext()) {
                    Object next2 = it5.next();
                    if (linkedHashMap2.containsKey(next2)) {
                        arrayList2.add(next2);
                    }
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLD(new 0uEY(linkedHashMap2), arrayList2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            } else {
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r112, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            r0.put("int_sticker_id_list", strLJJLIIIJLJLI);
        }
        0LDV.LIZ.getClass();
        if (m.LJIIIZ().LJIIJJI(31744, 0, "dm_personalized_typing_reco", true) == 1) {
            r0.put("personalized_typing_reco", "1");
        }
        if (str12 != null) {
            r0.put("input_language", str12);
        }
        C0LxO.LIZ.getClass();
        String strLIZ = C0LxO.LIZ(str);
        if (strLIZ != null) {
            r0.put("typing_session_id", strLIZ);
            01f2 r12 = LJ;
            if (r12 != null) {
                r12.put("typing_session_id", strLIZ);
            }
        }
        r0.put("has_swipe", LJIIIZ ? "1" : "0");
        LJIIJJI(str8, r0);
        if (num != null) {
            r0.put("text_length", String.valueOf(num.intValue()));
        }
        if (str13 != null && str13.length() > 0) {
            r0.put("req_id", str13);
        }
        LJIIL(num2, num3, str14, r0);
        r41.sendEvent("auto_emoji_click", r0);
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final void LIZJ(String str) {
        LJI = str;
        LJFF = SystemClock.elapsedRealtime();
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final void LIZLLL(String str, String str2, boolean z) {
        1VdA r2 = (1VdA) LJIIIIZZ.getValue();
        1VdB r1 = r2.LIZLLL;
        if (r1 != null && Intrinsics.LJI(r1.LIZ, str) && r1.LIZIZ.contains(str2)) {
            if (!z) {
                r2.LIZ("failure");
                return;
            }
            r1.LIZIZ.remove(str2);
            if (r1.LIZIZ.isEmpty()) {
                r2.LIZ("success");
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final void LJ(String str, List<String> list, Map<String, String> map) {
        1VdA r3 = (1VdA) LJIIIIZZ.getValue();
        1VdB r0 = r3.LIZLLL;
        if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, str)) {
            return;
        }
        Regex regex = 0vgp.LIZ;
        List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJJIIZI(03dE.LJIIIIZZ(03dE.LJIIJJI(03dE.LJIILIIL(new 07ZL(list)), new 0V8E())), 4));
        if (listLJJIJIIJIL.isEmpty()) {
            return;
        }
        if (r3.LIZLLL != null) {
            r3.LIZ("cancel");
        }
        r3.LIZLLL = new 1VdB(str, new LinkedHashSet(listLJJIJIIJIL), ((Number) r3.LIZ.invoke()).longValue(), 02y9.LJIJJLI(map), (1Vd9) r3.LIZIZ.invoke(10000L, new 1VdC(r3)));
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final void LJFF(String str) {
        1VdA r1 = (1VdA) LJIIIIZZ.getValue();
        1VdB r0 = r1.LIZLLL;
        if (r0 == null || !Intrinsics.LJI(r0.LIZ, str)) {
            return;
        }
        r1.LIZ("cancel");
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final void LJI() {
        LJIIIZ = true;
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final void LJII(StickerItem stickerItem) {
        String strLJ = 0Jbd.LJ(stickerItem);
        if (strLJ != null) {
            LIZJ.add(strLJ);
        }
        Long lLIZLLL = 0Jbd.LIZLLL(stickerItem);
        if (lLIZLLL != null) {
            LIZLLL.add(String.valueOf(lLIZLLL.longValue()));
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final void LJIIIIZZ() {
        if (LJII == 0) {
            LJII = SystemClock.elapsedRealtime();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics
    public final void LJIIIZ(String str, List<String> list, List<String> list2, String str2, 09tD r20) {
        String strLJJLIIIJLJLI;
        String strLJJLIIIJLJLI2;
        06iH<String> r7 = LIZJ;
        if (!r7.isEmpty()) {
            01f2 r0 = LJ;
            if (r0 != null) {
                if (list != null) {
                    0BhC r5 = 03SI.LLILL(list);
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r5, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    0BaQ it2 = r5.iterator();
                    while (true) {
                        0BaQ r52 = it2;
                        if (!r52.hasNext()) {
                            break;
                        }
                        IndexedValue indexedValue = (IndexedValue) r52.next();
                        Pair pair = new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ));
                        linkedHashMap.put(pair.getFirst(), pair.getSecond());
                    }
                    06iH<String> r3 = LIZJ;
                    ArrayList arrayList = new ArrayList();
                    Iterator it3 = r3.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (linkedHashMap.containsKey(next)) {
                            arrayList.add(next);
                        }
                    }
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLD(new 0uEZ(linkedHashMap), arrayList), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                } else {
                    strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r7, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                }
                r0.put("sticker_id_list", strLJJLIIIJLJLI);
                if (str != null) {
                    r0.put("query_session_id", str);
                }
                if (str2 != null && str2.length() > 0) {
                    r0.put("req_id", str2);
                }
                06iH<String> r72 = LIZLLL;
                if (!r72.isEmpty()) {
                    if (list2 != null) {
                        0BhC r53 = 03SI.LLILL(list2);
                        int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(r53, 10));
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
                        0BaQ it4 = r53.iterator();
                        while (true) {
                            0BaQ r4 = it4;
                            if (!r4.hasNext()) {
                                break;
                            }
                            IndexedValue indexedValue2 = (IndexedValue) r4.next();
                            Pair pair2 = new Pair(indexedValue2.LIZIZ, Integer.valueOf(indexedValue2.LIZ));
                            linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
                        }
                        06iH<String> r2 = LIZLLL;
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it5 = r2.iterator();
                        while (it5.hasNext()) {
                            Object next2 = it5.next();
                            if (linkedHashMap2.containsKey(next2)) {
                                arrayList2.add(next2);
                            }
                        }
                        strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(03SI.LLD(new 0uEa(linkedHashMap2), arrayList2), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    } else {
                        strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(r72, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
                    }
                    r0.put("int_sticker_id_list", strLJJLIIIJLJLI2);
                }
                0LDV.LIZ.getClass();
                if (m.LJIIIZ().LJIIJJI(31744, 0, "dm_personalized_typing_reco", true) == 1) {
                    r0.put("personalized_typing_reco", "1");
                }
                LJIIJJI(str, r0);
                r0.put("has_swipe", LJIIIZ ? "1" : "0");
                r20.sendEvent("auto_emoji_show", r0);
            }
            LIZJ.clear();
            LIZLLL.clear();
            LJFF = 0L;
            LJI = null;
            LJII = 0L;
            LJIIIZ = false;
        }
    }
}
