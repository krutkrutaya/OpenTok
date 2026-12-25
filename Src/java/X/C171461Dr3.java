package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.BitRate;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1Dr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171461Dr3 {
    public static final 1JBA LIZ(0IRx r16, boolean z, boolean z2, String str, String str2, Integer num, String str3, long j, OnPreRenderListener onPreRenderListener) {
        boolean zLIZ;
        String str4 = str2;
        String str5 = str;
        int iLJII = (int) 03K8.LJII(j, 0L, 2147483647L);
        try {
            SettingsManager.LIZLLL().getClass();
            zLIZ = SettingsManager.LIZ("enable_replay_pre_create", true);
        } catch (Throwable unused) {
            zLIZ = true;
        }
        1JBA r5 = r16.LIZ();
        r5.LIZ(1JBG.VIDEO);
        1atE r4 = r5.LIZIZ;
        r4.LJJ = z;
        r4.LIZIZ = z2;
        if (str5 == null) {
            str5 = "";
        }
        r4.LJIILL = str5;
        r4.LJIIIZ = iLJII;
        if (z2 && j > 0) {
            r4.LJIIJ = iLJII;
        }
        if (str3 != null && !c0.LJJJJJ(str3)) {
            r5.LIZIZ.LJIIZILJ = 02y8.LJ(new Pair("gec", str3));
        }
        if (num != null) {
            r5.LIZIZ.LJJII = num.intValue();
        }
        1atE r0 = r5.LIZIZ;
        if (str4 == null) {
            str4 = "";
        }
        r0.LJJIIJ = str4;
        if (num == null && zLIZ) {
            r0.LJIIIIZZ = true;
        }
        r0.LJ = false;
        r0.LJJIJIL = true;
        if (onPreRenderListener != null) {
            r0.LIZ = onPreRenderListener;
            r0.LIZLLL = false;
            r0.LJIIIZ = iLJII;
            r0.LJIILIIL = true;
        }
        return r5;
    }

    public static final void LIZIZ(0IRx r7, Video video, String str) {
        List bitRate;
        String urlKey;
        List<String> urlList;
        List bitRate2;
        if (video == null || (bitRate = video.getBitRate()) == null) {
            bitRate = 03FD.INSTANCE;
        }
        Iterator it = bitRate.iterator();
        while (true) {
            String str2 = "";
            int i = 1;
            if (!it.hasNext()) {
                break;
            }
            BitRate bitRate3 = (BitRate) it.next();
            C171501Dr7 c171501Dr7 = new C171501Dr7(r7);
            int iIsBytevc1 = bitRate3.isBytevc1();
            if (iIsBytevc1 != 1) {
                i = 2;
                if (iIsBytevc1 != 2) {
                    i = 0;
                }
            }
            c171501Dr7.LIZJ = i;
            c171501Dr7.LJ = bitRate3.getSize();
            String urlKey2 = bitRate3.getUrlKey();
            if (urlKey2 == null) {
                urlKey2 = "";
            }
            c171501Dr7.LIZIZ = urlKey2;
            c171501Dr7.LIZLLL = bitRate3.urlList();
            c171501Dr7.LJII = str;
            C171331Dqq c171331Dqq = new C171331Dqq(c171501Dr7);
            c171331Dqq.LIZ = bitRate3.getBitRate();
            String gearName = bitRate3.getGearName();
            if (gearName != null) {
                str2 = gearName;
            }
            c171331Dqq.LIZIZ = str2;
            c171331Dqq.LIZJ = bitRate3.getQualityType();
            c171501Dr7.LJI = c171331Dqq;
            c171501Dr7.LIZ();
        }
        if ((video == null || (bitRate2 = video.getBitRate()) == null || bitRate2.isEmpty()) && m.LJIIIZ().LIZJ(31744, "ec_video_single_bitrate_add_bitrate_info", true, true)) {
            VideoUrlModel playAddr = video != null ? video.getPlayAddr() : null;
            C171501Dr7 c171501Dr72 = new C171501Dr7(r7);
            c171501Dr72.LIZJ = playAddr != null ? playAddr.getCodecType() : 0;
            c171501Dr72.LJ = playAddr != null ? playAddr.getSize() : 0L;
            if (playAddr == null || (urlKey = playAddr.getUrlKey()) == null) {
                urlKey = "";
            }
            c171501Dr72.LIZIZ = urlKey;
            if (playAddr == null || (urlList = playAddr.getUrlList()) == null) {
                urlList = 03FD.INSTANCE;
            }
            c171501Dr72.LIZLLL = urlList;
            c171501Dr72.LJII = str;
            C171331Dqq c171331Dqq2 = new C171331Dqq(c171501Dr72);
            c171331Dqq2.LIZ = 0;
            c171331Dqq2.LIZIZ = "";
            c171331Dqq2.LIZJ = 0;
            c171501Dr72.LJI = c171331Dqq2;
            c171501Dr72.LIZ();
        }
    }
}
