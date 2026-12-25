package X;

import com.ss.android.ttve.nativePort.TEVideoUtils$CompileProbeListener;
import com.ss.android.vesdk.VEVideoEncodeSettings;

/* renamed from: X.1ETE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1ETE implements TEVideoUtils$CompileProbeListener {
    public final /* synthetic */ C1ETG LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ VEVideoEncodeSettings LIZJ;

    public C1ETE(1Xyv r1, int i, VEVideoEncodeSettings vEVideoEncodeSettings) {
        this.LIZ = r1;
        this.LIZIZ = i;
        this.LIZJ = vEVideoEncodeSettings;
    }

    @Override // com.ss.android.ttve.nativePort.TEVideoUtils$CompileProbeListener
    public final void onCompileProbeResult(int i, int i2, float f, int i3, int i4, int i5, int i6, float f2) {
        C1ETG c1etg = this.LIZ;
        if (c1etg != null) {
            c1etg.LIZ(i, i2, f, this.LIZIZ, i3, i4, i5, i6, f2, this.LIZJ.getVideoCompileEncodeSetting().mSWEncodeSetting.mCrf, this.LIZJ.getVideoCompileEncodeSetting().mSWEncodeSetting.mGop, this.LIZJ.getVideoCompileEncodeSetting().mSWEncodeSetting.mQPOffset);
        }
    }
}
