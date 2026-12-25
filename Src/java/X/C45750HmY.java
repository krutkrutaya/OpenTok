package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.model.SimAudioBitrate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0HmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45750HmY {
    public static Map LIZ(List list, List list2, String str, String str2, int i, String str3, String str4, String str5) {
        C31360HAp urlList;
        C31360HAp urlList2;
        C31360HAp urlList3;
        Object objLJJLIIIJ;
        Object objLJJLIIIJ2;
        Object objLJJLIIIJ3;
        Object objLJJLIIIJ4;
        JSONObject json = 06cE.from(str).getJson();
        HashMap map = new HashMap();
        map.put("enable_video_dash_reconstruct", 1);
        map.put("video_meta", json != null ? json.optString("video_meta") : null);
        map.put("vq_score", json != null ? Double.valueOf(json.optDouble("vq_score", 0.0d)) : null);
        map.put("sr_score", json != null ? Double.valueOf(json.optDouble("sr_score", 0.0d)) : null);
        map.put("bright_ratio_mean", json != null ? Double.valueOf(json.optDouble("bright_ratio_mean", 0.0d)) : null);
        map.put("brightness_mean", json != null ? Double.valueOf(json.optDouble("brightness_mean", 0.0d)) : null);
        map.put("diff_overexposure_ratio", json != null ? Double.valueOf(json.optDouble("diff_overexposure_ratio", 0.0d)) : null);
        map.put("overexposure_ratio_mean", json != null ? Double.valueOf(json.optDouble("overexposure_ratio_mean", 0.0d)) : null);
        map.put("std_brightness", json != null ? Double.valueOf(json.optDouble("std_brightness", 0.0d)) : null);
        map.put("video_id", str2);
        map.put("video_duration", Float.valueOf(i / 1000.0f));
        map.put("media_type", "video");
        map.put("did_profile_labels", str3);
        map.put("vid_profile_labels", str4);
        map.put("trans_params", str5);
        HashMap map2 = new HashMap();
        map2.put("dynamic_type", "segment_base");
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SimBitRate simBitRate = (SimBitRate) it.next();
            JSONObject json2 = !TextUtils.isEmpty(simBitRate.videoExtra) ? 06np.from(simBitRate.videoExtra).getJson() : null;
            int iOptInt = simBitRate.bitRate;
            if (json2 != null) {
                iOptInt = json2.optInt("real_bitrate", iOptInt);
            }
            HashMap map3 = new HashMap();
            map3.put("real_bitrate", Integer.valueOf(iOptInt));
            map3.put("fps", Long.valueOf(simBitRate.LLJJIJI));
            map3.put("definition", json2 != null ? json2.optString("definition") : null);
            map3.put("quality", json2 != null ? json2.optString("quality") : null);
            map3.put("mvmaf", json2 != null ? json2.optString("mvmaf") : null);
            map3.put("gearvqm", json2 != null ? json2.optString("gearvqm") : null);
            map3.put("vtype", "dash");
            SimUrlModel simUrlModel = simBitRate.playAddr;
            map3.put("vwidth", simUrlModel != null ? Integer.valueOf(simUrlModel.width) : null);
            SimUrlModel simUrlModel2 = simBitRate.playAddr;
            map3.put("vheight", simUrlModel2 != null ? Integer.valueOf(simUrlModel2.height) : null);
            map3.put("bitrate", Integer.valueOf(simBitRate.bitRate));
            map3.put("size", Integer.valueOf(simBitRate.getSize()));
            map3.put("codec_type", 06ld.LIZ(simBitRate.LL));
            SimUrlModel simUrlModel3 = simBitRate.playAddr;
            map3.put("file_hash", simUrlModel3 != null ? simUrlModel3.fileHash : null);
            map3.put("file_id", json2 != null ? json2.optString("file_id") : null);
            List listUrlList = simBitRate.urlList();
            if (listUrlList != null && (objLJJLIIIJ4 = 03SI.LJJLIIIJ(0, listUrlList)) != null) {
                map3.put("main_url", objLJJLIIIJ4);
            }
            List listUrlList2 = simBitRate.urlList();
            if (listUrlList2 != null && (objLJJLIIIJ3 = 03SI.LJJLIIIJ(1, listUrlList2)) != null) {
                map3.put("backup_url_1", objLJJLIIIJ3);
            }
            List listUrlList3 = simBitRate.urlList();
            if (listUrlList3 != null && (objLJJLIIIJ2 = 03SI.LJJLIIIJ(2, listUrlList3)) != null) {
                map3.put("backup_url_2", objLJJLIIIJ2);
            }
            List listUrlList4 = simBitRate.urlList();
            if (listUrlList4 != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(3, listUrlList4)) != null) {
                map3.put("backup_url_3", objLJJLIIIJ);
            }
            map3.put("sub_info", json2 != null ? json2.optString("sub_info") : null);
            map3.put("mvmaf", json2 != null ? json2.optString("mvmaf") : null);
            map3.put("audio_file_id", json2 != null ? json2.optString("audio_file_id") : null);
            map3.put("gearvqm", json2 != null ? json2.optString("gearvqm") : null);
            map3.put("fid_profile_labels", simBitRate.getFidProfileLabels());
            map3.put("hdr_type", Integer.valueOf(simBitRate.getHdrType()));
            map3.put("dec_info", json2 != null ? json2.optString("dec_info") : null);
            map3.put("gear_name", simBitRate.getGearName());
            arrayList.add(map3);
        }
        map2.put("dynamic_video_list", arrayList);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            SimAudioBitrate simAudioBitrate = (SimAudioBitrate) it2.next();
            HashMap map4 = new HashMap();
            C0HAJ audioMeta = simAudioBitrate.getAudioMeta();
            map4.put("real_bitrate", audioMeta != null ? Long.valueOf(audioMeta.getBitrate()) : null);
            C0HAJ audioMeta2 = simAudioBitrate.getAudioMeta();
            map4.put("quality", audioMeta2 != null ? audioMeta2.getQuality() : null);
            map4.put("vtype", "dash");
            C0HAJ audioMeta3 = simAudioBitrate.getAudioMeta();
            map4.put("bitrate", audioMeta3 != null ? Long.valueOf(audioMeta3.getBitrate()) : null);
            C0HAJ audioMeta4 = simAudioBitrate.getAudioMeta();
            map4.put("size", audioMeta4 != null ? Long.valueOf(audioMeta4.getSize()) : null);
            C0HAJ audioMeta5 = simAudioBitrate.getAudioMeta();
            map4.put("codec_type", audioMeta5 != null ? audioMeta5.getCodecType() : null);
            C0HAJ audioMeta6 = simAudioBitrate.getAudioMeta();
            map4.put("file_hash", audioMeta6 != null ? audioMeta6.getFileHash() : null);
            C0HAJ audioMeta7 = simAudioBitrate.getAudioMeta();
            map4.put("main_url", (audioMeta7 == null || (urlList3 = audioMeta7.getUrlList()) == null) ? null : urlList3.getMainUrl());
            C0HAJ audioMeta8 = simAudioBitrate.getAudioMeta();
            map4.put("backup_url_1", (audioMeta8 == null || (urlList2 = audioMeta8.getUrlList()) == null) ? null : urlList2.getBackupUrl());
            C0HAJ audioMeta9 = simAudioBitrate.getAudioMeta();
            map4.put("backup_url_2", (audioMeta9 == null || (urlList = audioMeta9.getUrlList()) == null) ? null : urlList.getFallbackUrl());
            C0HAJ audioMeta10 = simAudioBitrate.getAudioMeta();
            map4.put("sub_info", audioMeta10 != null ? audioMeta10.getSubInfo() : null);
            C0HAJ audioMeta11 = simAudioBitrate.getAudioMeta();
            map4.put("file_id", audioMeta11 != null ? audioMeta11.getFileId() : null);
            C0HAJ audioMeta12 = simAudioBitrate.getAudioMeta();
            map4.put("fid_profile_labels", audioMeta12 != null ? audioMeta12.getFidProfileLabels() : null);
            C0HAJ audioMeta13 = simAudioBitrate.getAudioMeta();
            map4.put("language_code", audioMeta13 != null ? audioMeta13.getLanguageCode() : null);
            C0HAJ audioMeta14 = simAudioBitrate.getAudioMeta();
            map4.put("is_dubbed_audio", audioMeta14 != null ? Boolean.valueOf(audioMeta14.getIsDubbedAudio()) : null);
            C0HAJ audioMeta15 = simAudioBitrate.getAudioMeta();
            map4.put("loudness", audioMeta15 != null ? audioMeta15.getLoudness() : null);
            C0HAJ audioMeta16 = simAudioBitrate.getAudioMeta();
            map4.put("peak", audioMeta16 != null ? audioMeta16.getPeak() : null);
            arrayList2.add(map4);
        }
        map2.put("dynamic_audio_list", arrayList2);
        map.put("dynamic_video", map2);
        return map;
    }

    public static String LIZIZ(SimVideoUrlModel simVideoUrlModel, List list, List list2) {
        C31360HAp urlList;
        C31360HAp urlList2;
        C31360HAp urlList3;
        String str;
        String str2;
        String str3;
        String str4;
        if (simVideoUrlModel == null || !simVideoUrlModel.hasDashBitrate()) {
            return null;
        }
        if (list == null && (list = simVideoUrlModel.getRawBitRate()) == null) {
            list = 03FD.INSTANCE;
        }
        if (list2 == null && (list2 = simVideoUrlModel.getAudioBitrate()) == null) {
            list2 = 03FD.INSTANCE;
        }
        String str5 = simVideoUrlModel.LLJLL;
        Object originUri = simVideoUrlModel.getOriginUri();
        double duration = simVideoUrlModel.getDuration();
        Object didProfileLabels = simVideoUrlModel.getDidProfileLabels();
        Object vidProfileLabels = simVideoUrlModel.getVidProfileLabels();
        Object transParams = simVideoUrlModel.getTransParams();
        if (!(!list.isEmpty()) && !(!list2.isEmpty())) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str5);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("enable_video_dash_reconstruct", 1);
            jSONObject2.put("video_meta", jSONObject.optString("video_meta"));
            jSONObject2.put("vq_score", jSONObject.optDouble("vq_score", 0.0d));
            jSONObject2.put("sr_score", jSONObject.optDouble("sr_score", 0.0d));
            jSONObject2.put("bright_ratio_mean", jSONObject.optDouble("bright_ratio_mean", 0.0d));
            jSONObject2.put("brightness_mean", jSONObject.optDouble("brightness_mean", 0.0d));
            jSONObject2.put("diff_overexposure_ratio", jSONObject.optDouble("diff_overexposure_ratio", 0.0d));
            jSONObject2.put("overexposure_ratio_mean", jSONObject.optDouble("overexposure_ratio_mean", 0.0d));
            jSONObject2.put("std_brightness", jSONObject.optDouble("std_brightness", 0.0d));
            jSONObject2.put("video_id", originUri);
            jSONObject2.put("video_duration", duration / 1000.0f);
            jSONObject2.put("media_type", "video");
            jSONObject2.put("did_profile_labels", didProfileLabels);
            jSONObject2.put("vid_profile_labels", vidProfileLabels);
            jSONObject2.put("trans_params", transParams);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("dynamic_type", "segment_base");
            JSONArray jSONArray = new JSONArray();
            for (SimBitRate simBitRate : list) {
                JSONObject json = !TextUtils.isEmpty(simBitRate.videoExtra) ? 06np.from(simBitRate.videoExtra).getJson() : null;
                int iOptInt = json != null ? json.optInt("real_bitrate", simBitRate.bitRate) : simBitRate.bitRate;
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("real_bitrate", iOptInt);
                jSONObject4.put("fps", simBitRate.LLJJIJI);
                jSONObject4.put("definition", json != null ? json.optString("definition") : null);
                jSONObject4.put("quality", json != null ? json.optString("quality") : null);
                jSONObject4.put("mvmaf", json != null ? json.optString("mvmaf") : null);
                jSONObject4.put("audio_file_id", json != null ? json.optString("audio_file_id") : null);
                jSONObject4.put("gearvqm", json != null ? json.optString("gearvqm") : null);
                jSONObject4.put("vtype", "dash");
                SimUrlModel simUrlModel = simBitRate.playAddr;
                jSONObject4.put("vwidth", simUrlModel != null ? Integer.valueOf(simUrlModel.width) : null);
                SimUrlModel simUrlModel2 = simBitRate.playAddr;
                jSONObject4.put("vheight", simUrlModel2 != null ? Integer.valueOf(simUrlModel2.height) : null);
                jSONObject4.put("bitrate", simBitRate.bitRate);
                jSONObject4.put("size", simBitRate.getSize());
                jSONObject4.put("codec_type", 06ld.LIZ(simBitRate.LL));
                SimUrlModel simUrlModel3 = simBitRate.playAddr;
                jSONObject4.put("file_hash", simUrlModel3 != null ? simUrlModel3.fileHash : null);
                jSONObject4.put("file_id", json != null ? json.optString("file_id") : null);
                List listUrlList = simBitRate.urlList();
                if (listUrlList != null && (str4 = (String) 03SI.LJJLIIIJ(0, listUrlList)) != null) {
                    jSONObject4.put("main_url", str4);
                }
                List listUrlList2 = simBitRate.urlList();
                if (listUrlList2 != null && (str3 = (String) 03SI.LJJLIIIJ(1, listUrlList2)) != null) {
                    jSONObject4.put("backup_url_1", str3);
                }
                List listUrlList3 = simBitRate.urlList();
                if (listUrlList3 != null && (str2 = (String) 03SI.LJJLIIIJ(2, listUrlList3)) != null) {
                    jSONObject4.put("backup_url_2", str2);
                }
                List listUrlList4 = simBitRate.urlList();
                if (listUrlList4 != null && (str = (String) 03SI.LJJLIIIJ(3, listUrlList4)) != null) {
                    jSONObject4.put("backup_url_3", str);
                }
                jSONObject4.put("sub_info", json != null ? json.optString("sub_info") : null);
                jSONObject4.put("fid_profile_labels", simBitRate.getFidProfileLabels());
                jSONObject4.put("hdr_type", simBitRate.getHdrType());
                jSONObject4.put("dec_info", json != null ? json.optString("dec_info") : null);
                jSONObject4.put("gear_name", simBitRate.getGearName());
                jSONArray.put(jSONObject4);
            }
            jSONObject3.put("dynamic_video_list", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            for (SimAudioBitrate simAudioBitrate : list2) {
                JSONObject jSONObject5 = new JSONObject();
                C0HAJ audioMeta = simAudioBitrate.getAudioMeta();
                jSONObject5.put("real_bitrate", audioMeta != null ? Long.valueOf(audioMeta.getBitrate()) : null);
                C0HAJ audioMeta2 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("quality", audioMeta2 != null ? audioMeta2.getQuality() : null);
                jSONObject5.put("vtype", "dash");
                C0HAJ audioMeta3 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("bitrate", audioMeta3 != null ? Long.valueOf(audioMeta3.getBitrate()) : null);
                C0HAJ audioMeta4 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("size", audioMeta4 != null ? Long.valueOf(audioMeta4.getSize()) : null);
                C0HAJ audioMeta5 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("codec_type", audioMeta5 != null ? audioMeta5.getCodecType() : null);
                C0HAJ audioMeta6 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("file_hash", audioMeta6 != null ? audioMeta6.getFileHash() : null);
                C0HAJ audioMeta7 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("main_url", (audioMeta7 == null || (urlList3 = audioMeta7.getUrlList()) == null) ? null : urlList3.getMainUrl());
                C0HAJ audioMeta8 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("backup_url_1", (audioMeta8 == null || (urlList2 = audioMeta8.getUrlList()) == null) ? null : urlList2.getBackupUrl());
                C0HAJ audioMeta9 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("backup_url_2", (audioMeta9 == null || (urlList = audioMeta9.getUrlList()) == null) ? null : urlList.getFallbackUrl());
                C0HAJ audioMeta10 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("sub_info", audioMeta10 != null ? audioMeta10.getSubInfo() : null);
                C0HAJ audioMeta11 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("file_id", audioMeta11 != null ? audioMeta11.getFileId() : null);
                C0HAJ audioMeta12 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("fid_profile_labels", audioMeta12 != null ? audioMeta12.getFidProfileLabels() : null);
                C0HAJ audioMeta13 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("language_code", audioMeta13 != null ? audioMeta13.getLanguageCode() : null);
                C0HAJ audioMeta14 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("is_dubbed_audio", audioMeta14 != null ? Boolean.valueOf(audioMeta14.getIsDubbedAudio()) : null);
                C0HAJ audioMeta15 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("loudness", audioMeta15 != null ? audioMeta15.getLoudness() : null);
                C0HAJ audioMeta16 = simAudioBitrate.getAudioMeta();
                jSONObject5.put("peak", audioMeta16 != null ? audioMeta16.getPeak() : null);
                jSONArray2.put(jSONObject5);
            }
            jSONObject3.put("dynamic_audio_list", jSONArray2);
            jSONObject2.put("dynamic_video", jSONObject3);
            return 00fM.I3(jSONObject2);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Map LIZJ(SimVideo simVideo, List list, List list2) {
        List audioBitRate = list2;
        List rawBitrate = list;
        if (simVideo == null || !simVideo.hasDashBitrate()) {
            return null;
        }
        if (rawBitrate == null && (rawBitrate = simVideo.getRawBitrate()) == null) {
            rawBitrate = 03FD.INSTANCE;
        }
        if (audioBitRate == null && (audioBitRate = simVideo.getAudioBitRate()) == null) {
            audioBitRate = 03FD.INSTANCE;
        }
        String str = simVideo.meta;
        SimVideoUrlModel simVideoUrlModel = simVideo.LL;
        String originUri = simVideoUrlModel != null ? simVideoUrlModel.getOriginUri() : null;
        int duration = simVideo.getDuration();
        String didProfileLabels = simVideo.getDidProfileLabels();
        String vidProfileLabels = simVideo.getVidProfileLabels();
        String transParams = simVideo.getTransParams();
        if (!(!rawBitrate.isEmpty()) && !(!audioBitRate.isEmpty())) {
            return null;
        }
        try {
            return LIZ(rawBitrate, audioBitRate, str, originUri, duration, didProfileLabels, vidProfileLabels, transParams);
        } catch (Throwable unused) {
            return null;
        }
    }

    public static Map LIZLLL(SimVideoUrlModel simVideoUrlModel, List list, List list2) {
        List audioBitrate = list2;
        List rawBitRate = list;
        if (simVideoUrlModel == null || !simVideoUrlModel.hasDashBitrate()) {
            return null;
        }
        if (rawBitRate == null && (rawBitRate = simVideoUrlModel.getRawBitRate()) == null) {
            rawBitRate = 03FD.INSTANCE;
        }
        if (audioBitrate == null && (audioBitrate = simVideoUrlModel.getAudioBitrate()) == null) {
            audioBitrate = 03FD.INSTANCE;
        }
        String str = simVideoUrlModel.LLJLL;
        String originUri = simVideoUrlModel.getOriginUri();
        double duration = simVideoUrlModel.getDuration();
        String didProfileLabels = simVideoUrlModel.getDidProfileLabels();
        String vidProfileLabels = simVideoUrlModel.getVidProfileLabels();
        String transParams = simVideoUrlModel.getTransParams();
        if (!(!rawBitRate.isEmpty()) && !(!audioBitrate.isEmpty())) {
            return null;
        }
        try {
            return LIZ(rawBitRate, audioBitrate, str, originUri, (int) duration, didProfileLabels, vidProfileLabels, transParams);
        } catch (Throwable unused) {
            return null;
        }
    }
}
