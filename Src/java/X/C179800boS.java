package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg;
import com.ss.android.ugc.aweme.music.model.MusicBeat;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.LazyLoadStickPointResources;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0boS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179800boS {
    public static boolean LIZ;
    public static final boolean LIZIZ;

    static {
        LIZIZ = m.LJIIIZ().LIZJ(31744, "enable_music_stick_point", true, false) && !C037104Lo.LIZ().getAccountService().isChildrenMode();
    }

    public static Bundle LIZ(Activity activity, ArrayList arrayList, long j, CreativeInfo creativeInfo) {
        int i;
        if (0xiV.LIZ(arrayList)) {
            return null;
        }
        int iLJI = LJI() - arrayList.size();
        if (iLJI <= 0) {
            if (activity != null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(LIZJ(activity));
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activity, 3079, creativeToastBuilder);
            }
            return null;
        }
        long j2 = 3600000 - j;
        Bundle bundle = new Bundle();
        C147780atO.LIZ.getClass();
        if (LIZIZ) {
            bundle.putInt("key_photo_select_min_count", 0);
            bundle.putInt("key_photo_select_max_count", iLJI);
            i = 6;
        } else {
            i = 4;
        }
        bundle.putInt("key_support_flag", i);
        bundle.putBoolean("Key_enable_multi_video", true);
        bundle.putInt("key_video_select_min_count", 0);
        bundle.putInt("key_video_select_max_count", iLJI);
        bundle.putLong("Key_max_duration", j2);
        bundle.putLong("Key_min_duration", 1000L);
        00fM.LJJIZ(bundle, "key_selected_video_path", arrayList);
        C0d0G.LJFF(bundle, creativeInfo);
        return bundle;
    }

    public static boolean LIZIZ() {
        return (((Boolean) C179810boT.LIZ.getValue()).booleanValue() || LazyLoadStickPointResources.LIZ()) ? LIZIZ : LIZ && LIZIZ;
    }

    public static String LIZJ(Context context) {
        Resources resources;
        return 00fM.k4((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131853024), Arrays.copyOf(new Object[]{Integer.valueOf(LJI())}, 1));
    }

    public static String LIZLLL(AVMusic aVMusic) throws JSONException {
        if (aVMusic == null) {
            return "music == null";
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("music_id", aVMusic.getMusicId());
            if (aVMusic.getStickPointMusicAlg() != null) {
                jSONObject.put("AO_url", aVMusic.getStickPointMusicAlg().getVeBeatsUrl());
                jSONObject.put("C_url", aVMusic.getStickPointMusicAlg().getDownBeatsUrl());
                jSONObject.put("A1_url", aVMusic.getStickPointMusicAlg().getNoStrengthBeatsUrl());
                jSONObject.put("man_mode_url", aVMusic.getStickPointMusicAlg().getManModeBeatsUrl());
            } else {
                jSONObject.put("no_url", aVMusic.getId());
            }
            return 00fM.I3(jSONObject);
        } catch (Exception unused) {
            return "exception";
        }
    }

    public static String LJ(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String downloadDir = C037104Lo.LIZ().LJJJJZI().getDownloadDir();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(downloadDir);
        sbLIZ.append(0FCP.LIZIZ(UriProtector.parse(str).getPath()));
        sbLIZ.append(".json");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(AVMusic aVMusic) {
        if (aVMusic == null || TextUtils.isEmpty(aVMusic.getPath())) {
            return null;
        }
        return aVMusic.isLocalMusic() ? aVMusic.path : C037104Lo.LIZ().LJJJJZI().LJIIIZ(aVMusic);
    }

    public static int LJI() {
        return LIZIZ ? 35 : 12;
    }

    public static void LJII(AVMusic aVMusic) {
        int iIntValue;
        if (aVMusic == null) {
            return;
        }
        StickPointMusicAlg stickPointMusicAlg = new StickPointMusicAlg();
        stickPointMusicAlg.setMusicId(aVMusic.getMusicId());
        aVMusic.setStickPointMusicAlg(stickPointMusicAlg);
        stickPointMusicAlg.setDefaultLocalUrl(aVMusic.getPath());
        stickPointMusicAlg.setDefaultLocalPath(LJ(stickPointMusicAlg.getDefaultLocalUrl()));
        String str = aVMusic.extra;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("beats");
            if (jSONObjectOptJSONObject != null) {
                stickPointMusicAlg.setVeBeatsUrl(jSONObjectOptJSONObject.optString("audio_effect_onset"));
                stickPointMusicAlg.setDownBeatsUrl(jSONObjectOptJSONObject.optString("merged_beats"));
                stickPointMusicAlg.setNoStrengthBeatsUrl(jSONObjectOptJSONObject.optString("beats_tracker"));
                stickPointMusicAlg.setMusicsyncUrl(jSONObject.optString("music_sync_url"));
                stickPointMusicAlg.setChorusUrl(jSONObject.optString("chorus_url"));
                stickPointMusicAlg.setMusicSyncPath(LJ(stickPointMusicAlg.getMusicsyncUrl()));
                stickPointMusicAlg.setChorusPath(LJ(stickPointMusicAlg.getChorusUrl()));
                stickPointMusicAlg.setDownBeatsPath(LJ(stickPointMusicAlg.getDownBeatsUrl()));
                stickPointMusicAlg.setVeBeatsPath(LJ(stickPointMusicAlg.getVeBeatsUrl()));
                stickPointMusicAlg.setNoStrengthBeatsPath(LJ(stickPointMusicAlg.getNoStrengthBeatsUrl()));
            }
        } catch (Exception unused) {
        }
        MusicBeat musicBeat = aVMusic.getMusicBeat();
        if (musicBeat != null) {
            Integer minVideoNum = musicBeat.getMinVideoNum();
            stickPointMusicAlg.setMinSeg(minVideoNum != null ? minVideoNum.intValue() : 0);
            Integer maxVideoNum = musicBeat.getMaxVideoNum();
            stickPointMusicAlg.setMaxSeg(maxVideoNum != null ? maxVideoNum.intValue() : 0);
            Integer type = musicBeat.getType();
            if (type != null) {
                iIntValue = type.intValue();
            } else {
                StickPointMusicAlg.Companion.getClass();
                iIntValue = StickPointMusicAlg.BEATES_FILE_DEFAULT;
            }
            stickPointMusicAlg.setAlgType(iIntValue);
            stickPointMusicAlg.setManModeBeatsUrl(musicBeat.getManMadeBeats());
            stickPointMusicAlg.setManModeBeatsPath(LJ(stickPointMusicAlg.getManModeBeatsUrl()));
        }
    }
}
