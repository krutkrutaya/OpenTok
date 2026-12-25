package X;

import Y.ARunnableS83S0100000_34_I1;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerNativeCoverConfig;
import com.ss.android.ugc.aweme.pipo.hybrid.settings.PipoContainerNativeCoverPage;
import java.util.Collections;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1GZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GZ1 extends AbstractC90820C7y implements 0JSm {
    public static final /* synthetic */ int LLL = 0;
    public final PipoContainerNativeCoverConfig LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public FrameLayout LLJJJJ;
    public C372201de LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public PipoContainerNativeCoverPage LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public Long LLJZ;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS83S0100000_34_I1 LLJZIJLIL = new ARunnableS83S0100000_34_I1(this, 110);

    public C1GZ1(PipoContainerNativeCoverConfig pipoContainerNativeCoverConfig, String str, String str2, String str3) {
        this.LLJJIJI = pipoContainerNativeCoverConfig;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final void LJJII(03GF r1) {
        release();
    }

    public final View LJJIJ() {
        FrameLayout frameLayout = this.LLJJJJ;
        if (frameLayout != null) {
            return frameLayout;
        }
        02zH r0 = 04Fs.LJIIIZ;
        FrameLayout frameLayout2 = new FrameLayout(04G8.LIZIZ().LIZJ());
        C128000fM.Y5(frameLayout2, new ViewGroup.LayoutParams(-1, -1));
        C128000fM.LJLLL(8, frameLayout2);
        frameLayout2.addOnAttachStateChangeListener(new C1HAG(this, 6));
        this.LLJJJJ = frameLayout2;
        return frameLayout2;
    }

    public final void LJJJJIZL(03GF r2, String str) {
        if (this.LLJLLL) {
            return;
        }
        this.LLJL = str;
        this.LLJLILLLLZIIL = false;
        this.LLJLIL = null;
    }

    public final void LJLJI(SparkContext sparkContext) {
        release();
    }

    public final void LJLLLLLL(String str) {
        FrameLayout frameLayout;
        LL(str, null, this.LLJL);
        this.LLJJJIL.removeCallbacks(this.LLJZIJLIL);
        C372201de c372201de = this.LLJJJJJIL;
        if (c372201de != null) {
            c372201de.cancelAnimation();
        }
        this.LLJJJJJIL = null;
        FrameLayout frameLayout2 = this.LLJJJJ;
        if (frameLayout2 != null) {
            C128000fM.LJLLL(8, frameLayout2);
        }
        View view = this.LLJJJJLIIL;
        if (view != null && (frameLayout = this.LLJJJJ) != null) {
            C128000fM.LJJJJZI(view, frameLayout);
        }
        this.LLJJJJLIIL = null;
        this.LLJLL = null;
        View view2 = this.LLJJL;
        if (view2 != null) {
            view2.setImportantForAccessibility(this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJL = null;
    }

    public final void LJZ(String str, String str2) {
        if (this.LLJLLL || str == null) {
            return;
        }
        String str3 = this.LLJL;
        if (str3 == null || Intrinsics.LJI(str, str3)) {
            this.LLJLIL = str;
            LL("load_failed", str2, str);
            LJLLLLLL("container_closed");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJZI(android.view.View r21, boolean r22, java.lang.String r23) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 563
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GZ1.LJZI(android.view.View, boolean, java.lang.String):void");
    }

    public final void LJZL(Long l, String str, String str2, String str3, String str4) {
        String path;
        C1GYY c1gyy = C1GYY.LIZ;
        String str5 = this.LLJJIJIIJIL;
        String str6 = this.LLJJIJIL;
        PipoContainerNativeCoverPage pipoContainerNativeCoverPage = this.LLJLL;
        String str7 = pipoContainerNativeCoverPage != null ? pipoContainerNativeCoverPage.path : null;
        c1gyy.getClass();
        try {
            JSONObject jSONObjectLJII = C1GYY.LJII(str6, new JSONObject());
            JSONObject jSONObjectLIZJ = C1GYY.LIZJ(str5);
            Uri uriLIZLLL = C1GWS.LIZLLL(str4, "loading overlay current url");
            JSONObject jSONObject = new JSONObject();
            for (String str8 : 0304.LJIIJJI(new String[]{"biz", "bdhm_bid", "url_original_host", "url_original_path", "pipo_additional_tracking_params"})) {
                jSONObject.put(str8, jSONObjectLJII.optString(str8, jSONObjectLIZJ.optString(str8)));
            }
            jSONObject.put("container_id", str6);
            jSONObject.put("timestamp", System.currentTimeMillis());
            String host = uriLIZLLL != null ? uriLIZLLL.getHost() : null;
            if (host == null) {
                host = "";
            }
            jSONObject.put("url_current_host", host);
            if (uriLIZLLL == null || (path = uriLIZLLL.getPath()) == null) {
                path = "";
            }
            jSONObject.put("url_current_path", path);
            if (str7 == null) {
                str7 = "";
            }
            jSONObject.put("matched_path", str7);
            jSONObject.put("step", str);
            if (Intrinsics.LJI(str, "closed")) {
                jSONObject.put("close_reason", str2);
                jSONObject.put("duration", l);
                if (Intrinsics.LJI(str2, "load_failed")) {
                    jSONObject.put("error_code", str3 != null ? str3 : "");
                }
            }
            C1GYY.LIZ(jSONObject.optString("biz"), null, jSONObject);
            C1GYY.LJIIL(c1gyy, "rd_pipo_universal_container_loading_overlay", jSONObject, Collections.singletonList("duration"), 4);
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
    }

    public final void LL(String str, String str2, String str3) {
        Long l = this.LLJZ;
        if (l != null) {
            long jLongValue = l.longValue();
            this.LLJZ = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime() - jLongValue;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            LJZL(Long.valueOf(jElapsedRealtime), "closed", str, str2, str3);
        }
    }

    public final void release() {
        this.LLJLLL = true;
        LJLLLLLL("container_closed");
        this.LLJJJJ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }
}
