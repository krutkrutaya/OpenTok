package X;

import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import com.orbu.core.TTKOrbu;
import com.orbu.core.adapter.TTKLiveSEIRequest;
import com.orbu.core.adapter.TTKResponseKt;
import com.ss.lyrax.live_core.sdkparams.SandboxParams;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0pQh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C164810pQh implements C0pQ7 {
    public final C0pJA LL;
    public final SandboxParams LLJJIJI;
    public final Map<String, String> LLJJIJIIJIL = new HashMap();
    public final boolean LLJJIJIL;
    public final ARunnableS72S0100000_23_I1 LLJJJ;

    public C164810pQh(C0pJA c0pJA, SandboxParams sandboxParams) {
        Handler handler;
        this.LL = c0pJA;
        this.LLJJIJI = sandboxParams;
        this.LLJJIJIL = sandboxParams.enableAppDataSeiIntercept;
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 205);
        this.LLJJJ = aRunnableS72S0100000_23_I1;
        if (!sandboxParams.LIZ() || (handler = c0pJA.LLJJIJIIJIL) == null) {
            return;
        }
        00fM.LJJZZI(20000L, handler, aRunnableS72S0100000_23_I1);
    }

    public final int LIZ(Object obj, String str, String str2) {
        if (str == null) {
            return 0;
        }
        if (str2 == null) {
            ((HashMap) this.LLJJIJIIJIL).remove("x-tt-dataflow-id");
        } else {
            ((HashMap) this.LLJJIJIIJIL).put("x-tt-dataflow-id", str2);
        }
        try {
            if (TTKResponseKt.isBlock(TTKOrbu.INSTANCE.shouldInterceptTTKRequest(new TTKLiveSEIRequest(str, obj, this.LLJJIJIIJIL)))) {
                C0pJA c0pJA = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("key:");
                sbLIZ.append(str);
                sbLIZ.append(" value:");
                sbLIZ.append(obj);
                sbLIZ.append(" dfId:");
                sbLIZ.append(str2);
                c0pJA.LIZ("sandbox_intercept", "sei_intercept", 02y4.LIZIZ(sbLIZ), null);
                return -20;
            }
        } catch (Exception e) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException(e);
            C168470pej c168470pej = 0PVz.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("SandBoxException_sei_");
            sbLIZ2.append(str);
            c168470pej.LIZ(02y4.LIZIZ(sbLIZ2), androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        return 0;
    }

    @Override // X.C0pQ7
    public final void onRelease() {
        Handler handler;
        if (!this.LLJJIJI.LIZ() || (handler = this.LL.LLJJIJIIJIL) == null) {
            return;
        }
        handler.removeCallbacks(this.LLJJJ);
    }
}
