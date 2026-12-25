package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.suggestedemoji;

import X.02zF;
import X.02zH;
import X.09tD;
import X.0vXa;
import X.0vXb;
import X.0vXc;
import X.C380801f2;
import X.C754102y9;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TypingRecommendStickerAnalytics implements ITypingRecommendStickerAnalytics {
    public long LJ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0vXa());
    public Pair<? extends 0vXc, Long> LIZJ = new Pair<>(0vXc.LL, 0L);
    public String LIZLLL = "";
    public final CopyOnWriteArrayList<Pair<String, Map<String, String>>> LJFF = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<String, 0vXb> LJI = new ConcurrentHashMap<>();

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LIZ() {
        0vXc r1 = 0vXc.LLJJIJI;
        if (this.LIZJ.getFirst() != r1) {
            LJIIJJI();
        }
        if (this.LIZJ.getFirst() == r1) {
            this.LJFF.add(new Pair<>("typing_reco_client_processing_time", C754102y9.LJIILJJIL(new Pair("duration", String.valueOf((SystemClock.elapsedRealtime() - this.LIZJ.getSecond().longValue()) / 1000.0f)))));
        }
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LIZIZ(String str, boolean z) {
        0vXb r7 = this.LJI.remove(str);
        if (r7 != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - r7.LIZJ;
            if (jElapsedRealtime <= 0) {
                return;
            }
            09tD r4 = (09tD) this.LIZIZ.getValue();
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("duration", String.valueOf(jElapsedRealtime / 1000.0f));
            pairArr[1] = new Pair("is_first_page", r7.LIZ ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            pairArr[2] = new Pair("source", String.valueOf(r7.LIZIZ));
            pairArr[3] = new Pair("result", z ? "success" : "failed");
            r4.sendEvent("typing_reco_panel_content_item_loading_duration", C754102y9.LJIIJJI(pairArr));
        }
        ConcurrentHashMap<String, 0vXb> concurrentHashMap = this.LJI;
        if (!concurrentHashMap.isEmpty()) {
            Iterator<Map.Entry<String, 0vXb>> it = concurrentHashMap.entrySet().iterator();
            while (it.hasNext()) {
                if (it.next().getValue().LIZ) {
                    return;
                }
            }
        }
        if (this.LIZJ.getFirst() == 0vXc.LLJJJ) {
            this.LJFF.add(new Pair<>("typing_reco_panel_content_loading_duration_100", C754102y9.LJIILJJIL(new Pair("duration", String.valueOf((SystemClock.elapsedRealtime() - this.LIZJ.getSecond().longValue()) / 1000.0f)))));
        }
        LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LIZJ() {
        if (this.LIZJ.getFirst() != 0vXc.LLJJIJI) {
            LJIIJJI();
        }
        this.LIZJ = new Pair<>(0vXc.LLJJIJIL, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LIZLLL(Map<String, String> map, 09tD r3) {
        r3.sendEvent("ttsocial_typing_rec_request_latency_tech", map);
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LJ(boolean z) {
        if (this.LIZJ.getFirst() == 0vXc.LLJJIJIL) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZJ.getSecond().longValue();
            CopyOnWriteArrayList<Pair<String, Map<String, String>>> copyOnWriteArrayList = this.LJFF;
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("duration", String.valueOf(jElapsedRealtime / 1000.0f));
            pairArr[1] = new Pair("result", z ? "success" : "failed");
            copyOnWriteArrayList.add(new Pair<>("typing_reco_server_processing_time", C754102y9.LJIILJJIL(pairArr)));
            if (z) {
                return;
            }
            LJIIJJI();
        }
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LJFF(String str, String str2, String str3, String str4, String str5, String str6, String str7, long j, 09tD r13) {
        C380801f2 c380801f2 = new C380801f2();
        c380801f2.put("to_user_id", str2);
        c380801f2.put("from_user_id", str3);
        c380801f2.put("chat_type", str4);
        c380801f2.put("conversation_id", str);
        c380801f2.put("type", str5);
        c380801f2.put("source", str6);
        c380801f2.put("has_stored_sticker", str7);
        c380801f2.put("delay_time", String.valueOf(j));
        r13.sendEvent("matched_keyword_response", c380801f2);
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LJI(String str, String str2) {
        this.LIZLLL = str;
        this.LJI.clear();
        0vXc first = this.LIZJ.getFirst();
        0vXc r2 = 0vXc.LLJJIJIIJIL;
        if ((first == r2 || this.LIZJ.getFirst() == 0vXc.LLJJIJIL) && this.LJ != 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LJ;
            CopyOnWriteArrayList<Pair<String, Map<String, String>>> copyOnWriteArrayList = this.LJFF;
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("duration", String.valueOf(jElapsedRealtime / 1000.0f));
            pairArr[1] = new Pair("type", str);
            pairArr[2] = new Pair("is_cache_hit", this.LIZJ.getFirst() == r2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
            if (str2 != null) {
                mapLJIILJJIL.put("should_disable", str2);
            }
            copyOnWriteArrayList.add(new Pair<>("typing_reco_panel_display", mapLJIILJJIL));
        }
        this.LIZJ = new Pair<>(0vXc.LLJJJ, Long.valueOf(SystemClock.elapsedRealtime()));
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LJII() {
        if (this.LIZJ.getFirst() == 0vXc.LLJJIJIL) {
            this.LJFF.add(new Pair<>("typing_reco_server_processing_time", C754102y9.LJIILJJIL(new Pair("duration", String.valueOf((SystemClock.elapsedRealtime() - this.LIZJ.getSecond().longValue()) / 1000.0f)), new Pair("result", "cancelled"))));
        }
        LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LJIIIIZZ(boolean z) {
        Pair<String, Map<String, String>> next;
        if (this.LIZJ.getFirst() != 0vXc.LLJJIJI) {
            LJIIJJI();
        }
        if (z) {
            this.LIZJ = new Pair<>(0vXc.LLJJIJIIJIL, Long.valueOf(SystemClock.elapsedRealtime()));
        }
        Iterator<Pair<String, Map<String, String>>> it = this.LJFF.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(next.getFirst(), "typing_reco_client_processing_time")) {
                    break;
                }
            }
        }
        Pair<String, Map<String, String>> pair = next;
        if (pair != null) {
            pair.getSecond().put("is_cache_hit", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        }
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LJIIIZ() {
        if (this.LIZJ.getFirst() != 0vXc.LL) {
            LJIIJJI();
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LJ = jElapsedRealtime;
        this.LIZJ = new Pair<>(0vXc.LLJJIJI, Long.valueOf(jElapsedRealtime));
    }

    @Override // com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics
    public final void LJIIJ(String str, boolean z) {
        this.LJI.put(str, new 0vXb(SystemClock.elapsedRealtime(), z));
    }

    public final void LJIIJJI() {
        Iterator<Pair<String, Map<String, String>>> it = this.LJFF.iterator();
        while (it.hasNext()) {
            Pair<String, Map<String, String>> next = it.next();
            if (this.LIZLLL.length() > 0) {
                next.getSecond().put("type", this.LIZLLL);
            }
            ((09tD) this.LIZIZ.getValue()).sendEvent(next.getFirst(), next.getSecond());
        }
        this.LIZJ = new Pair<>(0vXc.LL, 0L);
        this.LJ = 0L;
        this.LJFF.clear();
        this.LIZLLL = "";
        this.LJI.clear();
    }
}
