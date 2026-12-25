package X;

import Y.ARunnableS28S0300000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import android.graphics.Matrix;
import android.opengl.GLES20;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.lyrax.live_core.sdkparams.PushBase;
import com.ss.lyrax.live_core.utils.base.TimeUtils;
import com.ss.lyrax.live_core.utils.statics.VideoFrameStatics;
import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import com.ss.lyrax.live_core.video.buffer.k;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* renamed from: X.0pOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164380pOq extends C162720pIg {
    public final C163880pMs LL;
    public InterfaceC164450pOx LLJJIJI;
    public Handler LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public k LLJJJ;
    public C0pID LLJJJIL;
    public C163950pMz LLJJJJ;
    public final C0pJA LLJJJJJIL;
    public final C163670pLx LLJJJJLIIL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public C164730pPz LLJLLIL;
    public 0PZj LLJLLL;
    public final PushBase.HardwareRoi LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public C0pPQ LLLFZ;
    public InterfaceC164400pOs LLLI;
    public InterfaceC164490pPb LLLII;
    public final VideoFrameStatics LLLIIII;
    public Matrix LLLIIIIL;
    public final C0pPE LLLIIIL;
    public final LinkedList<C164030pNh> LLLIIL;
    public boolean LLLIILIL;
    public volatile boolean LLLIL;
    public EnumC163660pLw LLJJL = EnumC163660pLw.DURATION_TYPE_PRE_EFFECT;
    public final HashMap<0zBy, C0pP2> LLJLL = new HashMap<>();
    public final LinkedHashMap<EnumC164590pPl, 0PWk> LLJZ = new LinkedHashMap<>();
    public C0pPD LLLFF = C0pPD.ROI_SWITCH_REASON_DEFAULT;
    public String LLLFFI = "";

    public C164380pOq(C163880pMs c163880pMs, InterfaceC164450pOx interfaceC164450pOx, Context context, Handler handler) {
        this.LL = c163880pMs;
        this.LLJJIJI = interfaceC164450pOx;
        this.LLJJIJIIJIL = handler;
        this.LLJZIJLIL = new PushBase.HardwareRoi();
        C0pQ4 c0pQ4 = c163880pMs.LIZJ;
        this.LLLIIII = new VideoFrameStatics(2000);
        this.LLLIIL = new LinkedList<>();
        this.LLJJJIL = (C0pID) c0pQ4.getService(C0pID.class);
        c0pQ4.getService(C0pNV.class);
        this.LLJJJJ = (C163950pMz) c0pQ4.getService(C163950pMz.class);
        this.LLJJJJLIIL = (C163670pLx) c0pQ4.getService(C163670pLx.class);
        this.LLJJJJJIL = (C0pJA) c0pQ4.getService(C0pJA.class);
        this.LLJLLL = new 0PZj(this, context);
        PushBase.RoiMap roiMap = c163880pMs.LIZ.mPushBase.LJIILL;
        if (roiMap.hardwareRoi == null) {
            roiMap.hardwareRoi = new PushBase.HardwareRoi();
        }
        this.LLJZIJLIL = roiMap.hardwareRoi;
        this.LLLIIIL = new C0pPE();
    }

    public static final String LJFF(Object... objArr) {
        if (!C162410pHb.LIZ()) {
            return "";
        }
        String strLIZIZ = n3.h;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(ThreadMethodProxy.getStackTrace(00fM.t3())[3].getMethodName());
            sbLIZ.append(n3.h);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
        int length = objArr.length;
        int i = 0;
        while (i < length) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(objArr[i]);
            sbLIZ2.append(i == objArr.length + (-1) ? "" : ", ");
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            i++;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(')');
        return 02y4.LIZIZ(sbLIZ3);
    }

    public final boolean LIZLLL() {
        return this.LLL && this.LLJZIJLIL.enable && this.LLLF;
    }

    public final void LJ(String[] strArr) {
        if (strArr.length == 0) {
            return;
        }
        String str = strArr[0];
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.LLLFFI = new JSONObject(str).optString("effect_id", "");
        } catch (JSONException unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0150  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.lyrax.live_core.video.buffer.VideoFrame LJI(com.ss.lyrax.live_core.video.buffer.VideoFrame r29) {
        /*
            Method dump skipped, instructions count: 896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164380pOq.LJI(com.ss.lyrax.live_core.video.buffer.VideoFrame):com.ss.lyrax.live_core.video.buffer.VideoFrame");
    }

    public final void enable(boolean z) {
        this.LLJJIJIL = z;
        C0pPQ c0pPQ = this.LLLFZ;
        if (c0pPQ != null) {
            c0pPQ.LIZJ();
        }
    }

    public final String getNodeName() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoEffectNode_");
        sbLIZ.append(((0PWi) this).mNodeId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final Bundle getStatics() {
        return new Bundle();
    }

    public final boolean isValid() {
        InterfaceC164450pOx interfaceC164450pOx = this.LLJJIJI;
        if (interfaceC164450pOx != null) {
            return interfaceC164450pOx.valid();
        }
        return false;
    }

    @Override // X.C162720pIg, com.ss.lyrax.live_core.video.arch.ISink
    public final void onData(VideoFrame videoFrame, Bundle bundle) throws JSONException {
        this.LL.LIZ.LJIIIIZZ();
        List<C164030pNh> events = videoFrame.getEvents();
        if (events != null && (!events.isEmpty())) {
            this.LLLIIL.addAll(events);
        }
        LinkedList<C164030pNh> linkedList = this.LLLIIL;
        if (!linkedList.isEmpty()) {
            Iterator<C164030pNh> it2 = linkedList.iterator();
            while (it2.hasNext()) {
                C164030pNh next = it2.next();
                int i = next.LJFF;
                int i2 = C163600pLq.LIZLLL;
                if ((i & i2) != 0) {
                    EnumC163610pLr enumC163610pLr = next.LIZLLL;
                    if (enumC163610pLr == null || C163630pLt.LIZ[enumC163610pLr.ordinal()] != 1) {
                        throw new C0pTB(null, 1, null);
                    }
                    if (next instanceof C164040pNi) {
                        JSONObject jSONObjectLIZLLL = next.LIZLLL(i2);
                        C0pJA c0pJA = this.LLJJJJJIL;
                        if (c0pJA != null) {
                            c0pJA.LIZIZ(jSONObjectLIZLLL);
                        }
                        enable(((C164040pNi) next).LJIIIIZZ);
                        int i3 = next.LJFF & (~i2);
                        next.LJFF = i3;
                        if (i3 == 0) {
                            it2.remove();
                        }
                    }
                }
            }
        }
        C163670pLx c163670pLx = this.LLJJJJLIIL;
        if (c163670pLx != null) {
            c163670pLx.LIZLLL(this.LLJJL, videoFrame.getRotatedWidth(), videoFrame.getRotatedHeight());
        }
        if (!this.LLJJIJIL || !isValid() || bundle.getBoolean("skip_effect", false)) {
            this.LL.LIZ.LJIIIIZZ();
            if (videoFrame.getBuffer().getCaptureServerNtpMs() > 0) {
                videoFrame.getBuffer().updateEffectServerNtpMs(TimeUtils.nativeTimeUTCMicros() / 1000);
            }
            GLES20.glFinish();
            sendData(videoFrame, bundle);
            this.LLLIIII.add();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectOut_");
        sbLIZ.append(((0PWi) this).mNodeId);
        videoFrame.retain(02y4.LIZIZ(sbLIZ));
        Handler handler = this.LLJJIJIIJIL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS28S0300000_23_I1(bundle, this, videoFrame, 14));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final Bundle query(String str) {
        Integer numValueOf;
        C164730pPz c164730pPz;
        Long lValueOf;
        Bundle bundle = new Bundle();
        switch (str.hashCode()) {
            case -1990476219:
                if (str.equals("key_effect_resource_validation_query")) {
                    if (!this.LL.LIZ.ttlhABSettingsConfigs.LJ() || !this.LLLIL) {
                        InterfaceC164450pOx interfaceC164450pOx = this.LLJJIJI;
                        numValueOf = interfaceC164450pOx != null ? Integer.valueOf(interfaceC164450pOx.isExistValidResource()) : 1;
                        bundle.putBoolean("key_effect_resource_validation_query", z);
                        return bundle;
                    }
                    boolean z = numValueOf != null && numValueOf.intValue() == 1;
                    bundle.putBoolean("key_effect_resource_validation_query", z);
                    return bundle;
                }
                return bundle;
            case -1691515608:
                if (str.equals("key_effect_avg_time") && (c164730pPz = this.LLJLLIL) != null && (lValueOf = Long.valueOf(c164730pPz.LIZ())) != null) {
                    bundle.putLong("key_effect_avg_time", lValueOf.longValue());
                    return bundle;
                }
                return bundle;
            case -669599318:
                if (str.equals("key_effect_out_fps")) {
                    bundle.putFloat("key_effect_out_fps", this.LLLIIII.getRealRatePerSecond());
                    return bundle;
                }
                return bundle;
            case 1822870162:
                if (str.equals("key_effect_node_enable")) {
                    bundle.putBoolean("key_effect_node_enable", this.LLJJIJIL);
                    return bundle;
                }
                return bundle;
            default:
                return bundle;
        }
    }

    public final synchronized void release() {
        this.LLLFZ = null;
        this.LLLIL = false;
        if (this.LLJLL.size() > 0) {
            Iterator<Map.Entry<0zBy, C0pP2>> it2 = this.LLJLL.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue().LJI();
            }
        }
        this.LLJLL.clear();
        Handler handler = this.LLJJIJIIJIL;
        if (handler != null) {
            00fM.LJJLJ(handler, new ARunnableS72S0100000_23_I1(this, 104));
        }
        this.LLJJIJI = null;
        0PZj r0 = this.LLJLLL;
        if (r0 != null) {
            r0.disable();
        }
        this.LLJLLL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJLLIL = null;
        this.LLJJJ = null;
        this.LLJJIJI = null;
    }
}
