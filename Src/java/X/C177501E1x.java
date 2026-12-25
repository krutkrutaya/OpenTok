package X;

import Y.ARunnableS3S0401000_27_I1;
import Y.ARunnableS62S0200000_33_I1;
import android.os.Looper;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS51S0301000_33_I1;
import kotlin.jvm.internal.AwS68S0301000_27_I1;
import kotlin.jvm.internal.AwS73S0301000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1E1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177501E1x extends 0C7y {
    public final /* synthetic */ C177511E1y LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 10KH LLJJIJIL;

    public C177501E1x(C177511E1y c177511E1y, int i, 10KH r3) {
        this.LLJJIJI = c177511E1y;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r3;
    }

    public final void LJJIIZI(03GF r9, String str) {
        this.LLJJIJI.getClass();
        if (C177511E1y.LJFF(r9) == null) {
            return;
        }
        C177511E1y c177511E1y = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        HandlerHook.viewPost(c177511E1y.LIZIZ, new ARunnableS3S0401000_27_I1(r9, c177511E1y, this.LLJJIJIL, new AwS517S0100000_27_I1(c177511E1y, 516), i, 2));
    }

    public final void LJJJ(03GF r9) {
        if (this.LLJJIJI.LIZ(this.LLJJIJIIJIL, r9, this.LLJJIJIL)) {
            this.LLJJIJI.getClass();
            WebView webViewLJFF = C177511E1y.LJFF(r9);
            if (webViewLJFF == null) {
                this.LLJJIJI.LIZJ.LJ();
                return;
            }
            this.LLJJIJI.LIZJ.LIZJ(webViewLJFF);
            C177511E1y c177511E1y = this.LLJJIJI;
            10KH r5 = this.LLJJIJIL;
            AwS68S0301000_27_I1 awS68S0301000_27_I1 = new AwS68S0301000_27_I1(c177511E1y, this.LLJJIJIIJIL, r5, r9, 3);
            c177511E1y.LJIILL = webViewLJFF;
            c177511E1y.LJIILLIIL = r5;
            c177511E1y.LJIIZILJ = awS68S0301000_27_I1;
            c177511E1y.LIZLLL(webViewLJFF, r5, awS68S0301000_27_I1);
        }
    }

    public final void LJJJJIZL(03GF r10, String str) {
        if (this.LLJJIJI.LIZ(this.LLJJIJIIJIL, r10, this.LLJJIJIL)) {
            this.LLJJIJI.getClass();
            WebView webViewLJFF = C177511E1y.LJFF(r10);
            if (webViewLJFF == null) {
                return;
            }
            C177511E1y c177511E1y = this.LLJJIJI;
            10KH r7 = this.LLJJIJIL;
            HandlerHook.viewRemoveCallbacks(c177511E1y.LIZIZ, c177511E1y.LJIJ);
            if (r7 != null) {
                String str2 = c177511E1y.LJII;
                String str3 = c177511E1y.LJIIIIZZ;
                c177511E1y.LJII = null;
                c177511E1y.LJIIIIZZ = null;
                c177511E1y.LJIIIZ = -1L;
                c177511E1y.LJIIJ = false;
                c177511E1y.LJIIJJI = false;
                c177511E1y.LJIIL = false;
                c177511E1y.LJIILIIL = false;
                c177511E1y.LJIILJJIL = null;
                if (str2 != null && str3 != null) {
                    10Lx.LIZLLL(webViewLJFF, r7, str2, str3);
                }
            } else {
                c177511E1y.LJII = null;
                c177511E1y.LJIIIIZZ = null;
                c177511E1y.LJIIIZ = -1L;
                c177511E1y.LJIIJ = false;
                c177511E1y.LJIIJJI = false;
                c177511E1y.LJIIL = false;
                c177511E1y.LJIILIIL = false;
                c177511E1y.LJIILJJIL = null;
            }
            c177511E1y.LJIILL = null;
            c177511E1y.LJIILLIIL = null;
            c177511E1y.LJIIZILJ = null;
            this.LLJJIJI.LIZIZ(0);
            WeakHashMap weakHashMap = 10Lx.LIZ;
            Long l = (Long) weakHashMap.get(webViewLJFF);
            weakHashMap.put(webViewLJFF, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
            this.LLJJIJI.LIZJ.LIZ(webViewLJFF);
        }
    }

    public final void LJJJLIIL(03GF r17) {
        WebView webViewLJFF;
        C177511E1y c177511E1y = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        final 10KH r7 = this.LLJJIJIL;
        if (i != c177511E1y.LJFF || c177511E1y.LJ != r7 || (webViewLJFF = C177511E1y.LJFF(r17)) == null || c177511E1y.LJI == webViewLJFF) {
            return;
        }
        final AwS73S0301000_33_I1 awS73S0301000_33_I1 = new AwS73S0301000_33_I1(c177511E1y, i, r7, r17, 3);
        final AwS51S0301000_33_I1 awS51S0301000_33_I1 = new AwS51S0301000_33_I1(c177511E1y, i, r7, r17, 3);
        final AwS51S0301000_33_I1 awS51S0301000_33_I12 = new AwS51S0301000_33_I1(c177511E1y, i, r7, r17, 1);
        04GI r2 = (04GI) r17.getHybridContext().LJFF(04GI.class);
        if (r2 != null) {
            final BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            r2.LJIIZILJ(new 0CpM() { // from class: X.1E1t
                public final String LIZ = "tako_browser_use_page_event";

                public final String LIZ() {
                    return this.LIZ;
                }

                public final void LIZIZ(0GAC r10, 0FkH r11, 0Cq2 r12) {
                    JSONObject jSONObject;
                    JSONObject jSONObjectOptJSONObject;
                    JSONObject jSONObjectOptJSONObject2;
                    C1E20 c1e20LIZ;
                    JSONObject jSONObjectOptJSONObject3;
                    JSONObject jSONObjectOptJSONObject4;
                    if (r10.LIZ() && C177001Dzz.LIZ(r11, r12, r7, awS73S0301000_33_I1)) {
                        Object obj = r11.LJIIIIZZ;
                        if (!(obj instanceof JSONObject) || (jSONObject = (JSONObject) obj) == null) {
                            return;
                        }
                        if (Intrinsics.LJI(jSONObject.optString("eventName"), "tako_agent_browser_track_event") && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("params")) != null && Intrinsics.LJI(jSONObjectOptJSONObject3.optString(NotificationBroadcastReceiver.TYPE), "track_event")) {
                            String string = c0.LJLJJI(jSONObjectOptJSONObject3.optString("event_name")).toString();
                            if (string.length() != 0 && string.length() <= 128 && (jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3.optJSONObject("params")) != null) {
                                String strI3 = 00fM.I3(jSONObjectOptJSONObject4);
                                if (strI3.getBytes(Charsets.UTF_8).length <= 131072) {
                                    awS51S0301000_33_I12.invoke(new C177471E1u(string, new JSONObject(strI3)));
                                    return;
                                }
                            }
                        }
                        if (!Intrinsics.LJI(jSONObject.optString("eventName"), "tako_agent_browser_observer_event") || (jSONObjectOptJSONObject = jSONObject.optJSONObject("params")) == null || !Intrinsics.LJI(jSONObjectOptJSONObject.optString(NotificationBroadcastReceiver.TYPE), "observer_event") || (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("event")) == null || 00fM.I3(jSONObjectOptJSONObject).getBytes(Charsets.UTF_8).length > 131072 || (c1e20LIZ = C177481E1v.LIZ(jSONObjectOptJSONObject2)) == null) {
                            return;
                        }
                        00fM.LJJLJ(bPEAHandler, new ARunnableS62S0200000_33_I1(awS51S0301000_33_I1, c1e20LIZ, 64));
                    }
                }

                public final 0FD2 LJIIIZ(0Cq2 r6, 0FkH r72) {
                    JSONObject jSONObject;
                    if (!Intrinsics.LJI(r72.LJFF, "x.publishEvent")) {
                        return new 0FD2(true, (String) null, "tako_browser_use_page_event");
                    }
                    Object obj = r72.LJIIIIZZ;
                    if (!(obj instanceof JSONObject) || (jSONObject = (JSONObject) obj) == null) {
                        return new 0FD2(true, (String) null, "tako_browser_use_page_event");
                    }
                    String strOptString = jSONObject.optString("eventName");
                    if (!Intrinsics.LJI(strOptString, "tako_agent_browser_track_event") && !Intrinsics.LJI(strOptString, "tako_agent_browser_observer_event")) {
                        return new 0FD2(true, (String) null, "tako_browser_use_page_event");
                    }
                    boolean zLIZ = C177001Dzz.LIZ(r72, r6, r7, awS73S0301000_33_I1);
                    return new 0FD2(zLIZ, zLIZ ? null : "Rejected private Browser Use event", this.LIZ);
                }
            });
            c177511E1y.LJI = webViewLJFF;
        }
    }
}
