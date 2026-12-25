package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import java.net.URI;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.1QhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255891QhB {
    public static void LIZ(int i, String str, String str2, String str3, String str4, String str5, long j, String str6, int i2, boolean z, boolean z2) {
        boolean zLIZIZ;
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (zLIZIZ) {
            07vz r1 = new 07vz();
            String host = null;
            if (!TextUtils.isEmpty(str5)) {
                try {
                    host = new URI(str5).getHost();
                } catch (Exception unused2) {
                    03Ki.LJ("music url illegal");
                }
            }
            r1.LIZ.put("hostname", host);
            r1.LIZ.put("trace", str4);
            r1.LIZ.put("music_id", str2);
            r1.LIZ.put("fileUrlList", str3);
            r1.LIZ.put("downloadStrategy", Integer.valueOf(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIIIZZ()));
            r1.LIZ.put("fileMagic", str6);
            r1.LIZ.put("code", String.valueOf(i2));
            r1.LIZ.put("size", Long.valueOf(j));
            r1.LIZ.put("is_private", Boolean.valueOf(z));
            r1.LIZ.put("isUseTTPlayer", Boolean.FALSE);
            r1.LIZ.put("errorDesc", str);
            r1.LIZ.put("isHitCache", Boolean.valueOf(z2));
            JSONObject jSONObjectLJ = r1.LJ();
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("aweme_music_download_error_rate", i, jSONObjectLJ);
        }
        try {
            JSONObject jSONObject = new JSONObject();
            C52730ARf c52730ARf = C0ARX.LIZ;
            jSONObject.put("netWorkQuality", c52730ARf.LIZIZ().toString());
            jSONObject.put("netWorkSpeed", (int) c52730ARf.LIZJ());
            jSONObject.put("errorDesc", str);
            jSONObject.put("errorUrl", str5);
            jSONObject.put("is_network_available", zLIZIZ);
            jSONObject.put("isUseTTPlayer", false);
            jSONObject.put("isHitCache", z2);
            07jC.LIZIZ("aweme_music_download_log", "aweme_music", jSONObject);
        } catch (Exception unused3) {
        }
    }

    public static void LIZIZ(String str, long j, long j2, String str2, boolean z, boolean z2) {
        double d = j == 0 ? 0.0d : j2 / j;
        07vz r4 = new 07vz();
        r4.LIZ.put("duration", Long.valueOf(j));
        r4.LIZ.put("downloadStrategy", Integer.valueOf(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJIIIIZZ()));
        r4.LIZ.put("speed", Double.valueOf(d));
        r4.LIZ.put("size", Long.valueOf(j2));
        r4.LIZ.put("fileUri", "");
        r4.LIZ.put("fileUrlList", str);
        String host = null;
        if (!TextUtils.isEmpty("")) {
            try {
                host = new URI("").getHost();
            } catch (Exception unused) {
                03Ki.LJ("music url illegal");
            }
        }
        r4.LIZ.put("hostname", host);
        r4.LIZ.put("is_private", Boolean.valueOf(z));
        r4.LIZ.put("isUseTTPlayer", Boolean.FALSE);
        r4.LIZ.put("trace", str2);
        r4.LIZ.put("isHitCache", Boolean.valueOf(z2));
        JSONObject jSONObjectLJ = r4.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("aweme_music_download_error_rate", 0, jSONObjectLJ);
    }
}
