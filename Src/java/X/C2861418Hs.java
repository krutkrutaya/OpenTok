package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.ttve.nativePort.TEReverseCallback;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.runtime.VEEditorResManager;

/* renamed from: X.18Hs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2861418Hs implements 0NRD {
    public final /* synthetic */ VEEditor LL;
    public final /* synthetic */ boolean LLJJIJI = true;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ TEReverseCallback LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ VEEditorResManager LLJJJJ;
    public final /* synthetic */ InterfaceC2861518Ht LLJJJJJIL;

    public C2861418Hs(VEEditor vEEditor, String str, String str2, TEReverseCallback tEReverseCallback, String str3, VEEditorResManager vEEditorResManager, InterfaceC2861518Ht interfaceC2861518Ht) {
        this.LL = vEEditor;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = tEReverseCallback;
        this.LLJJJIL = str3;
        this.LLJJJJ = vEEditorResManager;
        this.LLJJJJJIL = interfaceC2861518Ht;
    }

    public final void onCallback(int i, int i2, float f, String str) {
        boolean z;
        if (i != 4103) {
            if (i == 4105) {
                this.LLJJJ.onProgressChanged(f * 0.5d);
                return;
            }
            return;
        }
        VEEditor vEEditor = this.LL;
        synchronized (vEEditor) {
            z = vEEditor.LLLIL.getNativeHandler() != 0;
        }
        if (z) {
            if (this.LLJJIJI) {
                TEVideoUtils.nativeReverseAllIVideo2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            } else {
                TEVideoUtils.nativeReverseAllIFrameVideoAndMuxAudio2(this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJIJIL, this.LLJJJ);
            }
            new BPEAThread(new 0Miu(this)).start();
        }
    }
}
