package X;

import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dual.DualDeviceRtcSourceFragment;

/* renamed from: X.1LD9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LD9<T> implements C03C7 {
    public final /* synthetic */ DualDeviceRtcSourceFragment LL;

    public C1LD9(DualDeviceRtcSourceFragment dualDeviceRtcSourceFragment) {
        this.LL = dualDeviceRtcSourceFragment;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("DualDeviceRtcSourceFragment@18ac.observeDataChannel$5$2");
        LiveDialogFragment liveDialogFragment = this.LL.LLJJLIIIJLLLLLLLZ;
        if (liveDialogFragment != null) {
            liveDialogFragment.dismiss();
        }
        02xm.LIZIZ("DualDeviceRtcSourceFragment@18ac.observeDataChannel$5$2");
    }
}
