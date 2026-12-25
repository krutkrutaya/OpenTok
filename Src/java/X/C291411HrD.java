package X;

import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1HrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C291411HrD {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(boolean z, InterfaceC291051Hqd interfaceC291051Hqd, int i) {
        Integer numValueOf;
        String str;
        String str2;
        0OdA r13;
        String str3;
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C291161Hqo c291161Hqo = new C291161Hqo(linkedHashMap);
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        0OTd<List<? extends String>> r8 = new 0OTd<List<? extends String>>(linkedHashMap2) { // from class: X.1HpN
            public final Map<String, List<String>> LIZIZ;

            {
                super(linkedHashMap2);
                this.LIZIZ = linkedHashMap2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe, C291191Hqr c291191Hqr) {
                Object objLJIIL = interfaceC291061Hqe.LJIIL("tts_speaker_id_list");
                if (objLJIIL == null) {
                    objLJIIL = 03FD.INSTANCE;
                }
                this.LIZIZ.put("tts_speaker_id_list", objLJIIL);
            }
        };
        final LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        0OTd<String> r5 = new 0OTd<String>(linkedHashMap3) { // from class: X.1HpO
            public final Map<String, String> LIZIZ;

            {
                super(linkedHashMap3);
                this.LIZIZ = linkedHashMap3;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe, C291191Hqr c291191Hqr) {
                Object objLJIIL = interfaceC291061Hqe.LJIIL("server_log_id");
                if (objLJIIL == null) {
                    objLJIIL = "";
                }
                this.LIZIZ.put("server_log_id", objLJIIL);
                MusicModel musicModel = (MusicModel) interfaceC291061Hqe.LJIIL("music_model");
                if (musicModel != null) {
                    this.LIZIZ.put("music_id", musicModel.getMusicId());
                }
            }
        };
        final LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        0OTd<Long> r2 = new 0OTd<Long>(linkedHashMap4) { // from class: X.1Hqk
            public final Map<String, Long> LIZIZ;

            {
                super(linkedHashMap4);
                this.LIZIZ = linkedHashMap4;
            }

            public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe, C291191Hqr c291191Hqr) {
                long j = c291191Hqr.LIZLLL - c291191Hqr.LJ;
                Map<String, Long> map = this.LIZIZ;
                String str4 = c291191Hqr.LIZ;
                Long l = map.get(str4);
                map.put(str4, Long.valueOf(Math.max(j, l != null ? l.longValue() : 0L)));
                C291191Hqr c291191HqrLJIJ = interfaceC291061Hqe.LJIJ();
                if (c291191HqrLJIJ != null) {
                    this.LIZIZ.put(c291191HqrLJIJ.LIZ, Long.valueOf(System.currentTimeMillis() - c291191HqrLJIJ.LJ));
                }
            }
        };
        final LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        0OTd<JSONObject> r1 = new 0OTd<JSONObject>(linkedHashMap5) { // from class: X.1HpM
            public final Map<String, JSONObject> LIZIZ;

            {
                super(linkedHashMap5);
                this.LIZIZ = linkedHashMap5;
            }

            public final void LIZ(InterfaceC291061Hqe interfaceC291061Hqe, C291191Hqr c291191Hqr) throws JSONException {
                Map linkedHashMap6 = (Map) interfaceC291061Hqe.LJIIL("fetch_voice_list_result");
                if (linkedHashMap6 == null) {
                    linkedHashMap6 = new LinkedHashMap();
                }
                JSONObject jSONObject = new JSONObject();
                Object obj = linkedHashMap6.get("all_effect_size");
                if (obj == null) {
                    obj = 0;
                }
                jSONObject.put("all_effect_size", String.valueOf(obj));
                jSONObject.put("tts_v2", 0oae.LIZ() ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                String str4 = (String) linkedHashMap6.get("category_error_msg");
                if (str4 != null && 03Eu.LIZ(str4)) {
                    jSONObject.put("category_error_msg", str4);
                    this.LIZIZ.put("fetch_voice_list_result", jSONObject);
                    return;
                }
                String str5 = (String) linkedHashMap6.get("category_key_list");
                if (str5 == null) {
                    str5 = "";
                }
                if (str5.length() > 0) {
                    jSONObject.put("category_key_list", str5);
                    for (String str6 : c0.LJJLIIIJLLLLLLLZ(str5, new String[]{","}, 0, 6)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(str6);
                        sbLIZ.append("error_msg");
                        String str7 = (String) linkedHashMap6.get(C753602y4.LIZIZ(sbLIZ));
                        if (str7 != null && 03Eu.LIZ(str7)) {
                            jSONObject.put("fetch_voice_list_error_msg", str7);
                        }
                    }
                }
                this.LIZIZ.put("fetch_voice_list_result", jSONObject);
            }
        };
        arrayList.add(c291161Hqo);
        arrayList.add(r8);
        arrayList.add(r5);
        arrayList.add(r2);
        arrayList.add(r1);
        C291131Hql.LIZ(interfaceC291051Hqd, arrayList);
        List list = (List) linkedHashMap2.get("tts_speaker_id_list");
        String str4 = (String) linkedHashMap3.get("server_log_id");
        String str5 = (String) linkedHashMap3.get("music_id");
        Object obj = linkedHashMap5.get("fetch_voice_list_result");
        C291521HrO c291521HrO = (C291521HrO) 03SI.LJJLI(linkedHashMap.values());
        if (c291521HrO != null) {
            numValueOf = Integer.valueOf(c291521HrO.LIZ);
            str = c291521HrO.LIZIZ;
            str2 = c291521HrO.LIZJ;
            r13 = c291521HrO.LJ;
            str3 = c291521HrO.LIZLLL;
        } else {
            numValueOf = null;
            str = null;
            str2 = null;
            r13 = null;
            str3 = null;
        }
        063X r82 = new 063X();
        r82.LJFF("speakerIdList", list != null ? 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : null);
        if (!z) {
            r82.LJ(numValueOf, "error_code");
            r82.LJFF("error_msg", str);
            r82.LJFF("error_extra", str3);
            if (str2 != null) {
                switch (str2.hashCode()) {
                    case -2006095252:
                        if (str2.equals("FetchTexts")) {
                            r82.LJFF("error_phase", "fetch_text");
                            break;
                        }
                        break;
                    case -1177792791:
                        if (str2.equals("FetchMusicList")) {
                            r82.LJFF("error_phase", "fetch_music_list");
                            break;
                        }
                        break;
                    case 309697203:
                        if (str2.equals("UploadVideoFrame")) {
                            r82.LJFF("error_phase", "upload");
                            break;
                        }
                        break;
                    case 439542137:
                        if (str2.equals("FetchTTSAudioFile")) {
                            r82.LJFF("error_phase", "download_audio");
                            break;
                        }
                        break;
                    case 814250589:
                        if (str2.equals("DownloadMusic")) {
                            r82.LJFF("error_phase", "download_music");
                            break;
                        }
                        break;
                    case 1707996022:
                        if (str2.equals("FetchVoiceList")) {
                            r82.LJFF("error_phase", "fetch_voice_list");
                            break;
                        }
                        break;
                }
            }
        } else {
            r82.LIZJ(0, "error_code");
            r82.LJFF("error_msg", "");
        }
        Long l = (Long) linkedHashMap4.get("UploadVideoFrame");
        long jLongValue = l != null ? l.longValue() : 0L;
        Long l2 = (Long) linkedHashMap4.get("FetchTexts");
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Long l3 = (Long) linkedHashMap4.get("FetchVoiceList");
        long jLongValue3 = l3 != null ? l3.longValue() : 0L;
        Long l4 = (Long) linkedHashMap4.get("FetchTTSAudioFile");
        long jLongValue4 = l4 != null ? l4.longValue() : 0L;
        r82.LIZLLL(jLongValue2, "fetch_text_duration");
        r82.LIZLLL(jLongValue, "upload_duration");
        r82.LIZLLL(jLongValue3, "fetch_voice_list_duration");
        r82.LIZLLL(jLongValue4, "download_audio_duration");
        long j = jLongValue + jLongValue2;
        r82.LIZLLL(j, "upload_and_fetch_text_duration");
        r82.LIZLLL(jLongValue4 + Math.max(j, jLongValue3), "total_duration");
        r82.LIZJ(i, "video_duration");
        r82.LJFF("fetch_text_log_id", str4);
        r82.LJFF("extra", String.valueOf(obj));
        r82.LJFF("meme_sound_music_id", str5);
        0oau r3 = new 0oau();
        r3.LIZIZ(numValueOf);
        r3.LIZJ(str);
        r3.LIZLLL(r13);
        r3.LJ("meme_audio_event");
        r3.LIZIZ = true;
        0oax.LIZIZ("meme_audio_event", r82.LIZ, r3.LIZ());
    }
}
