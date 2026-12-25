package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ss.android.vesdk.VEEditor;

/* renamed from: X.18Af, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2841918Af implements 0NRD {
    public final /* synthetic */ VEEditor LL;
    public final /* synthetic */ InterfaceC2861518Ht LLJJIJI;

    public C2841918Af(VEEditor vEEditor, InterfaceC2861518Ht interfaceC2861518Ht) {
        this.LL = vEEditor;
        this.LLJJIJI = interfaceC2861518Ht;
    }

    public final void onCallback(int i, int i2, float f, String str) {
        new BPEAThread(new 0Miv(this)).start();
    }
}
