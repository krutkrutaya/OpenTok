package com.ss.android.ugc.aweme.music.model;

import X.C0JPE;
import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MusicDetailCommonModel {
    public static final MusicDetailCommonModel INSTANCE = new MusicDetailCommonModel();

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_music_model_MusicDetailCommonModel_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final String curSquareActionPosition(Aweme aweme, Intent intent) {
        int intExtra = intent != null ? intent.getIntExtra("transport_mdp_square_action_position", -1) : -1;
        return intExtra == -1 ? (aweme == null || !AwemeExtKt.isMDPSquareType(aweme)) ? "" : "0" : intExtra == 0 ? "2" : intExtra == 1 ? "3" : intExtra != -1 ? String.valueOf(intExtra) : "";
    }

    public final String curSquareActionPositionOnInnerFeed(Aweme aweme, Intent intent) {
        int intExtra = intent != null ? intent.getIntExtra("transport_mdp_square_action_position", -1) : -1;
        return ((aweme != null && AwemeExtKt.isMDPSquareType(aweme)) || intExtra != 0) ? intExtra == 0 ? "1" : (aweme != null && AwemeExtKt.isMDPSquareType(aweme) && intExtra == -1) ? "1" : intExtra != -1 ? String.valueOf(intExtra) : "" : "";
    }

    public final Map<String, String> getDetailMobMaps(Aweme aweme, Activity activity) {
        Music music;
        String idStr;
        HashMap map = new HashMap();
        String strCurSquareActionPositionOnInnerFeed = curSquareActionPositionOnInnerFeed(aweme, activity != null ? activity.getIntent() : null);
        if (C0JPE.LIZ()) {
            map.put("followup_square_action_position", strCurSquareActionPositionOnInnerFeed);
            if (aweme != null && (music = aweme.getMusic()) != null) {
                String strCarryMetaSongId = music.carryMetaSongId();
                if (strCarryMetaSongId != null) {
                    map.put("meta_song_id", strCarryMetaSongId);
                }
                if (music != null && (idStr = music.getIdStr()) != null) {
                    map.put("music_id", idStr);
                }
            }
        }
        map.put("is_from_followup_square_original_video", String.valueOf(isFromFollowupSquareOriginalVideoInnerFeed(aweme, activity != null ? activity.getIntent() : null, false)));
        map.put("followup_square_recommend_type", squareRecTypeInnerFeed(aweme, activity != null ? activity.getIntent() : null));
        map.put("followup_square_recommend_reason", squareRecReasonInnerFeed(aweme, activity));
        return map;
    }

    public final Integer getFollowupSquareVideoRankInShow(Aweme aweme, List<? extends Aweme> list) {
        Integer numValueOf;
        if (list == null || (numValueOf = Integer.valueOf(list.indexOf(aweme))) == null) {
            return null;
        }
        return Integer.valueOf(numValueOf.intValue() + 1);
    }

    public final Integer getRankInSquareInVideoPlay(Aweme aweme, List<? extends Aweme> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (AwemeExtKt.isMDPSquareType((Aweme) obj)) {
                arrayList.add(obj);
            }
        }
        int iIndexOf = arrayList.indexOf(aweme);
        if (iIndexOf != -1) {
            return Integer.valueOf(iIndexOf + 1);
        }
        return null;
    }

    public final int isFromFollowupSquareOriginalVideoInnerFeed(Aweme aweme, Intent intent, boolean z) {
        return C0JPE.LIZ() ? (intent == null || !intent.getBooleanExtra("from_mdp_square", false) || (aweme != null && AwemeExtKt.isMDPSquareType(aweme))) ? 0 : 1 : (Intrinsics.LJI("single_song", intent != null ? INVOKEVIRTUAL_com_ss_android_ugc_aweme_music_model_MusicDetailCommonModel_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "enter_from") : null) && intent != null && intent.getBooleanExtra("from_mdp_would_square", false)) ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0015 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int isFromFollowupSquareOriginalVideoOnMDP(com.ss.android.ugc.aweme.music.model.MusicAwemeList r4) {
        /*
            r3 = this;
            boolean r0 = X.C0JPE.LIZ()
            r2 = 0
            r1 = 1
            if (r0 == 0) goto Lf
            if (r4 == 0) goto L16
            boolean r0 = r4.containSquareData
            if (r0 != r1) goto L11
            return r1
        Lf:
            if (r4 == 0) goto L16
        L11:
            boolean r0 = r4.wouldContainSquareData
            if (r0 != r1) goto L16
            return r1
        L16:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel.isFromFollowupSquareOriginalVideoOnMDP(com.ss.android.ugc.aweme.music.model.MusicAwemeList):int");
    }

    public final boolean isMDPSquareVideo(Aweme aweme) {
        return aweme != null && AwemeExtKt.isMDPSquareType(aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String squareRecReasonInnerFeed(com.ss.android.ugc.aweme.feed.model.Aweme r7, android.app.Activity r8) {
        /*
            r6 = this;
            java.lang.String r1 = ""
            if (r8 != 0) goto L5
            return r1
        L5:
            com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel r2 = com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel.INSTANCE
            android.content.Intent r0 = r8.getIntent()
            java.lang.String r5 = r2.curSquareActionPositionOnInnerFeed(r7, r0)
            android.content.Intent r2 = r8.getIntent()
            if (r2 == 0) goto L1d
            java.lang.String r0 = "followup_square_rec_reason"
            java.lang.String r4 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_music_model_MusicDetailCommonModel_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(r2, r0)
            if (r4 != 0) goto L1e
        L1d:
            r4 = r1
        L1e:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.music.service.IMusicDetailService> r0 = com.ss.android.ugc.aweme.music.service.IMusicDetailService.class
            java.lang.Object r3 = r2.getService(r0)
            com.ss.android.ugc.aweme.music.service.IMusicDetailService r3 = (com.ss.android.ugc.aweme.music.service.IMusicDetailService) r3
            int r0 = r4.length()
            r2 = 1
            if (r0 != 0) goto L48
            if (r7 == 0) goto L51
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isMDPSquareType(r7)
            if (r0 != r2) goto L4a
            com.ss.android.ugc.aweme.music.model.Music r0 = r7.getMusic()
            kotlin.Pair r0 = r3.LJIJJ(r8, r0)
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            return r1
        L48:
            if (r7 == 0) goto L51
        L4a:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isMDPSquareType(r7)
            if (r0 != r2) goto L51
        L50:
            return r4
        L51:
            int r0 = r5.length()
            if (r0 != 0) goto L50
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel.squareRecReasonInnerFeed(com.ss.android.ugc.aweme.feed.model.Aweme, android.app.Activity):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String squareRecTypeInnerFeed(com.ss.android.ugc.aweme.feed.model.Aweme r7, android.content.Intent r8) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel r0 = com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel.INSTANCE
            java.lang.String r5 = r0.curSquareActionPositionOnInnerFeed(r7, r8)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.music.service.IMusicDetailService> r0 = com.ss.android.ugc.aweme.music.service.IMusicDetailService.class
            java.lang.Object r4 = r1.getService(r0)
            com.ss.android.ugc.aweme.music.service.IMusicDetailService r4 = (com.ss.android.ugc.aweme.music.service.IMusicDetailService) r4
            java.lang.String r3 = ""
            if (r8 == 0) goto L1e
            java.lang.String r0 = "followup_square_rec_type"
            java.lang.String r2 = INVOKEVIRTUAL_com_ss_android_ugc_aweme_music_model_MusicDetailCommonModel_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(r8, r0)
            if (r2 != 0) goto L1f
        L1e:
            r2 = r3
        L1f:
            int r0 = r2.length()
            r1 = 1
            if (r0 != 0) goto L33
            if (r7 == 0) goto L3c
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isMDPSquareType(r7)
            if (r0 != r1) goto L35
            java.lang.String r3 = r4.LIZLLL(r7)
            return r3
        L33:
            if (r7 == 0) goto L3c
        L35:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isMDPSquareType(r7)
            if (r0 != r1) goto L3c
        L3b:
            return r2
        L3c:
            int r0 = r5.length()
            if (r0 != 0) goto L3b
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel.squareRecTypeInnerFeed(com.ss.android.ugc.aweme.feed.model.Aweme, android.content.Intent):java.lang.String");
    }
}
