package com.ss.android.ugc.aweme.feed.landscape.service;

import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03SW;
import X.0tj9;
import X.0tjA;
import X.0tjB;
import X.0tjC;
import X.0tjD;
import X.0tjF;
import X.0tjG;
import X.0tjH;
import X.0tjI;
import X.0tjJ;
import X.0tjK;
import X.0tjL;
import X.0tjM;
import X.0tjN;
import X.0tjO;
import X.0tjP;
import X.0tjQ;
import X.0tjS;
import X.0tjT;
import X.0tjX;
import X.0tja;
import X.0tkz;
import X.1UnC;
import X.1UnD;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LandscapeFeedMonitorImpl implements ILandscapeFeedMonitor {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"landscape_feed_click_entrance", "landscape_feed_container_layer_start_construct", "landscape_feed_view_pager_set_data", "landscape_feed_container_layer_finish_construct", "landscape_feed_interaction_layer_start_construct", "landscape_feed_interaction_layer_finish_construct", "landscape_feed_launch_video_first_frame_rendered", "landscape_feed_launch_animation_finish"});
    public static final Map<String, Integer> LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("landscape_feed_click_entrance", 0), new Pair("landscape_feed_container_layer_start_construct", 1), new Pair("landscape_feed_view_pager_set_data", 2), new Pair("landscape_feed_container_layer_finish_construct", 3), new Pair("landscape_feed_interaction_layer_start_construct", 4), new Pair("landscape_feed_interaction_layer_finish_construct", 5), new Pair("landscape_feed_launch_video_first_frame_rendered", 6), new Pair("landscape_feed_launch_animation_finish", 7)});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"landscape_feed_scroll_to_view_fully_in_screen", "landscape_feed_scroll_to_video_first_frame_rendered"});
    public static final Map<String, Integer> LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair("landscape_feed_scroll_to_view_fully_in_screen", 0), new Pair("landscape_feed_scroll_to_video_first_frame_rendered", 1)});
    public static final List<String> LJ = 0304.LJIIJJI(new String[]{"landscape_feed_start_exit", "landscape_feed_end_exit"});
    public static final Map<String, Integer> LJFF = 02y9.LJIIJJI(new Pair[]{new Pair("landscape_feed_start_exit", 0), new Pair("landscape_feed_end_exit", 1)});
    public static final Map<String, 0tjX> LJI = new LinkedHashMap();
    public static final Map<String, 03LW> LJII = new LinkedHashMap();
    public static final HashMap<Integer, Pair<Long, Map<String, String>>> LJIIIIZZ = new HashMap<>();
    public static final HashMap<Integer, Pair<Long, Map<String, String>>> LJIIIZ = new HashMap<>();
    public static boolean LJIIJ;
    public static boolean LJIIJJI;
    public static final 03SV LJIIL;
    public static final 02zH<Map<String, String>> LJIILIIL;
    public static final 0tjS LJIILJJIL;
    public static String LJIILL;
    public static final BPEAHandler LJIILLIIL;
    public static volatile /* synthetic */ LandscapeFeedMonitorImpl LJIIZILJ;

    static {
        03MN r0 = 03M1.LIZ;
        LJIIL = 03SW.LIZ(03Nw.LIZ);
        LJIILIIL = 02zF.LIZJ(new 1UnC());
        LJIILJJIL = new 0tjS(new 0tj9(), new 0tja(), new 1UnD());
        LJIILLIIL = new BPEAHandler(Looper.getMainLooper());
    }

    public static /* synthetic */ LandscapeFeedMonitorImpl LJIILLIIL() {
        LandscapeFeedMonitorImpl landscapeFeedMonitorImpl;
        LandscapeFeedMonitorImpl landscapeFeedMonitorImpl2 = LJIIZILJ;
        if (landscapeFeedMonitorImpl2 != null) {
            return landscapeFeedMonitorImpl2;
        }
        synchronized (LandscapeFeedMonitorImpl.class) {
            landscapeFeedMonitorImpl = LJIIZILJ;
            if (landscapeFeedMonitorImpl == null) {
                landscapeFeedMonitorImpl = new LandscapeFeedMonitorImpl();
                LJIIZILJ = landscapeFeedMonitorImpl;
            }
        }
        return landscapeFeedMonitorImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LIZ(String str) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjM(str));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LIZIZ(Map<String, String> map) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjL(this, map));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LIZJ() {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjT());
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LIZLLL(String str, Map<String, String> map) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjP(map, str));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJ(Map<String, String> map) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjI(map));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJFF(String str, String str2, String str3, Map<String, String> map) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjN(this, str2, str, str3, map));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJI(Map<String, String> map) {
        if (!0tjB.LIZ() || LJIIJ) {
            return;
        }
        LJIIJ = true;
        0tkz.LIZ(new 0tjF(map));
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJII(int i, String str, Map map) {
        0tkz.LIZ(new 0tjC(i, map, this, str));
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJIIIIZZ(String str, Map<String, String> map) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjK(this, str, map));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJIIIZ(int i, String str) {
        0tkz.LIZ(new 0tjD(this, str, i));
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJIIJ(int i, Map<String, String> map) {
        0tkz.LIZ(new 0tjA(i, map));
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJIIJJI(Map<String, String> map) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjG(map));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJIIL(String str, String str2, Map<String, String> map) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjQ(str, str2, map));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJIILIIL(Map<String, String> map) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjO(map));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJIILJJIL(Map<String, String> map) {
        if (0tjB.LIZ()) {
            0tkz.LIZ(new 0tjH(map));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ILandscapeFeedMonitor
    public final void LJIILL(String str, Map<String, String> map) {
        if (!0tjB.LIZ() || str == null) {
            return;
        }
        0tkz.LIZ(new 0tjJ(map, str));
    }
}
