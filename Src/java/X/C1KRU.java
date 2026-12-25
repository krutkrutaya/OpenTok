package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.CompleteCallback;

/* renamed from: X.1KRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRU implements C03CI {
    public final /* synthetic */ 0TZG LIZ;
    public final /* synthetic */ C1JLT LIZIZ;
    public final /* synthetic */ 0NvC LIZJ;
    public final /* synthetic */ CompleteCallback LIZLLL;

    public C1KRU(0TZG r1, C1JLT c1jlt, 0NvC r3, CompleteCallback completeCallback) {
        this.LIZ = r1;
        this.LIZIZ = c1jlt;
        this.LIZJ = r3;
        this.LIZLLL = completeCallback;
    }

    @Override // X.C03CI
    public final void run() {
        this.LIZ.LLJJIJI.remove(this.LIZIZ);
        this.LIZJ.dispose();
        this.LIZLLL.close();
    }
}
