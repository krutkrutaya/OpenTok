package X;

import android.text.TextUtils;
import com.bytedance.vcloud.strategy.ISignalingCallbackDelegate;
import com.ss.videoarch.liveplayer.VideoLiveManager;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ThreadLocalRandom;
import org.json.JSONException;

/* renamed from: X.0IZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IZU implements ISignalingCallbackDelegate {
    public final WeakReference<VideoLiveManager> LIZ;

    public C0IZU(VideoLiveManager videoLiveManager) {
        this.LIZ = new WeakReference<>(videoLiveManager);
    }

    public static 0pok LIZ(VideoLiveManager videoLiveManager, String str, long j, long j2, String str2, String str3) {
        if (videoLiveManager.LJJLJ(str) != null) {
            return null;
        }
        0pok r1 = new 0pok();
        r1.LIZ = str;
        r1.LIZIZ = j;
        r1.LIZJ = j2;
        r1.LIZLLL = EnumC87730Ia3.IN_ROOM;
        if (str2 != null) {
            r1.LJ = "ignore";
            r1.LJIILIIL = str2;
        }
        if (!TextUtils.isEmpty(str3)) {
            r1.LJI = str3;
        }
        ((CopyOnWriteArrayList) videoLiveManager.LJLLILLLL).add(r1);
        return r1;
    }

    @Override // com.bytedance.vcloud.strategy.ISignalingCallbackDelegate
    public final void handleCdnSwitch(List<String> list, long j, long j2, boolean z, String str, long j3) throws JSONException {
        EnumC87750Ia5 enumC87750Ia5;
        C88570IbP.LIZJ();
        VideoLiveManager videoLiveManager = this.LIZ.get();
        if (videoLiveManager == null) {
            return;
        }
        C89410Icl c89410Icl = videoLiveManager.LJIIL.E7;
        EnumC87730Ia3 enumC87730Ia3 = EnumC87730Ia3.IN_ROOM;
        c89410Icl.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[updateOnReceivedSignal] - context=");
        sbLIZ.append(enumC87730Ia3);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (enumC87730Ia3 == EnumC87730Ia3.IN_FEED) {
            c89410Icl.LIZ.LIZLLL++;
        } else {
            c89410Icl.LIZIZ.LJIIIZ++;
        }
        String str2 = videoLiveManager.LJIL.LJJIIZI;
        String str3 = TextUtils.equals(str2, "main") ? "backup" : "main";
        String strLJIIJJI = videoLiveManager.LJIL.LJJIIJ.equals("auto") ? videoLiveManager.LJIJJ.LJIIJJI() : videoLiveManager.LJIL.LJJIIJ;
        String strLLILLJJLI = videoLiveManager.LLILLJJLI(strLJIIJJI, str3);
        C87600IZq c87600IZq = videoLiveManager.LJIJJ;
        C87640IZu c87640IZu = videoLiveManager.LJIL;
        String strLJIJJ = c87600IZq.LJIJJ(strLJIIJJI, c87640IZu.LJJIII, str2, c87640IZu.LJJ);
        String strLJIJJ2 = videoLiveManager.LJIJJ.LJIJJ(strLJIIJJI, strLLILLJJLI, str3, videoLiveManager.LJIL.LJJ);
        String strLIZJ = TextUtils.isEmpty(strLJIJJ) ? null : C90740Ieu.LIZJ(strLJIJJ);
        String strLIZJ2 = TextUtils.isEmpty(strLJIJJ2) ? null : C90740Ieu.LIZJ(strLJIJJ2);
        String str4 = videoLiveManager.LJIL.LJJIIZI;
        String str5 = TextUtils.equals(str4, "main") ? "backup" : "main";
        C87710Ia1 c87710Ia1 = videoLiveManager.LJIL.LJJIJ;
        if (c87710Ia1.LJIIJ == EnumC87740Ia4.SWITCHING && c87710Ia1.LIZJ == str4 && c87710Ia1.LIZLLL == str5) {
            C88570IbP.LIZJ();
            0pok r5 = LIZ(videoLiveManager, str, j, j3, null, strLIZJ);
            if (r5 != null) {
                C87710Ia1 c87710Ia12 = videoLiveManager.LJIL.LJJIJ;
                EnumC87750Ia5 enumC87750Ia52 = EnumC87750Ia5.SIGNAL_INITIATED;
                int code = enumC87750Ia52.getCode();
                String str6 = "signal_switch_in_progress";
                if (c87710Ia12 != null && (enumC87750Ia5 = c87710Ia12.LJIIJJI) != null) {
                    code = enumC87750Ia5.getCode();
                    int i = 1c8N.LIZ[c87710Ia12.LJIIJJI.ordinal()];
                    if (i == 1) {
                        str6 = "player_switch_in_progress";
                    } else if (i == 2) {
                        str6 = "cs_switch_in_progress";
                    }
                    if (c87710Ia12.LJIIJJI == enumC87750Ia52 && !TextUtils.isEmpty(c87710Ia12.LJIILIIL)) {
                        r5.LJIILLIIL = c87710Ia12.LJIILIIL;
                    }
                }
                r5.LJ = "ignore";
                r5.LJIILIIL = str6;
                r5.LJIILL = code;
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(strLJIJJ) || TextUtils.isEmpty(strLJIJJ2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[handleCdnSwitch] cdn play url not retrieved otherFormat=");
            sbLIZ2.append(strLLILLJJLI);
            02y4.LIZIZ(sbLIZ2);
            C88570IbP.LIZJ();
            LIZ(videoLiveManager, str, j, j3, "play_url_unavailable", strLIZJ);
            return;
        }
        if (TextUtils.isEmpty(strLIZJ) || TextUtils.isEmpty(strLIZJ2)) {
            C88570IbP.LIZJ();
            LIZ(videoLiveManager, str, j, j3, "domain_parse_failed", strLIZJ);
            return;
        }
        boolean zContains = list.contains(strLIZJ);
        boolean zContains2 = list.contains(strLIZJ2);
        if (!zContains) {
            00fM.k4("[handleCdnSwitch] current domain not degraded - ignore (%s)", new Object[]{strLIZJ});
            C88570IbP.LIZJ();
            LIZ(videoLiveManager, str, j, j3, "current_cdn_not_degraded", strLIZJ);
            return;
        }
        if (zContains2) {
            C88570IbP.LIZJ();
            LIZ(videoLiveManager, str, j, j3, "both_cdns_degraded", strLIZJ);
            return;
        }
        0pok r8 = videoLiveManager.LJJLJ(str);
        if (r8 == null) {
            r8 = new 0pok();
            r8.LIZ = str;
            r8.LIZIZ = j;
            r8.LIZJ = j3;
            r8.LIZLLL = enumC87730Ia3;
            if (!TextUtils.isEmpty(strLIZJ)) {
                r8.LJI = strLIZJ;
            }
            ((CopyOnWriteArrayList) videoLiveManager.LJLLILLLL).add(r8);
        } else if (TextUtils.isEmpty(r8.LJI) && !TextUtils.isEmpty(strLIZJ)) {
            r8.LJI = strLIZJ;
        }
        if (r8.LJIIIIZZ <= 0) {
            r8.LJIIIIZZ = System.currentTimeMillis();
        }
        C87710Ia1 c87710Ia13 = videoLiveManager.LJIL.LJJIJ;
        c87710Ia13.LJIILIIL = str;
        c87710Ia13.LJIILJJIL = j3;
        long jNextLong = j2 > 0 ? ThreadLocalRandom.current().nextLong(j2) : 0L;
        if (!TextUtils.equals(str3, "backup") || !VideoLiveManager.LLD(videoLiveManager.LJJIIJ()) || videoLiveManager.LJIL.LJIL || videoLiveManager.C) {
            videoLiveManager.LLJJJJ(j, jNextLong, z);
        } else {
            00fM.LJJLJLI(videoLiveManager.LJIL.LJII, new 0rEq(videoLiveManager, str, str3, j, jNextLong, z, j3));
        }
    }

    @Override // com.bytedance.vcloud.strategy.ISignalingCallbackDelegate
    public final void onSignalIgnored(String str, long j, long j2, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSignalIgnored - uniqueId: ");
        sbLIZ.append(str);
        sbLIZ.append(", reason: ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        VideoLiveManager videoLiveManager = this.LIZ.get();
        if (videoLiveManager == null) {
            return;
        }
        0pok r3 = videoLiveManager.LJJLJ(str);
        if (r3 == null) {
            LIZ(videoLiveManager, str, j, j2, str2, null);
            return;
        }
        if (TextUtils.isEmpty(r3.LJ) && r3.LJIIJ == 0 && r3.LJIIJJI == 0) {
            r3.LJ = "ignore";
            r3.LJIILIIL = str2;
            r3.LIZIZ = j;
            r3.LIZJ = j2;
        }
    }
}
