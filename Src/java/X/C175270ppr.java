package X;

import com.bytedance.android.livesdk.livesetting.broadcast.LiveAdmNsTypeSetting;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import java.io.File;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;

/* renamed from: X.0ppr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175270ppr {
    public static final C175270ppr LIZ = new C175270ppr();
    public static 0Pfh LIZIZ;
    public static int LIZJ;

    static {
        new Object() { // from class: X.0ppv
            public final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(22));
        };
        LIZJ = 3;
    }

    public static 0TQd LIZ(String str) {
        0TQd r1 = new 0TQd("sami.model", 0HGx.NS_MODEL, (String) null, (String) null, str, (String) null, false, 3, false, 748);
        ((0TQc) r1).LJFF = true;
        ((0TQc) r1).LJ = "ns_model";
        ((0TQc) r1).LJI = 20;
        return r1;
    }

    public static void LIZIZ(0Pfh r0) {
        LIZIZ = r0;
    }

    public static final void LIZJ(TEBundle tEBundle) {
        tEBundle.setInt("adm_ns_type", LIZJ);
        LiveAdmNsTypeSetting liveAdmNsTypeSetting = LiveAdmNsTypeSetting.INSTANCE;
        tEBundle.setBool("adm_enable_ns_on_headset", liveAdmNsTypeSetting.isHeadsetEnabled());
        tEBundle.setString("adm_ns_sami_model", 0HH0.LIZLLL(LIZ("")));
        tEBundle.setBool("enable_sami_enginecommon_debug", liveAdmNsTypeSetting.isDebugEnable());
        if (liveAdmNsTypeSetting.isDebugEnable()) {
            File fileR2 = 00fM.r2(GlobalContext.getApplicationContext());
            tEBundle.setString("sami_enginecommon_dump_dir", fileR2 != null ? fileR2.getAbsolutePath() : null);
        }
    }
}
