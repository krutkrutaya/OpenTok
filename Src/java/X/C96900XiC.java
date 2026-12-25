package X;

import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.compliance.consent.serviceimpl.PNSDeviceConsentServiceImpl;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;

/* renamed from: X.0XiC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96900XiC<T> implements 03C7 {
    public final /* synthetic */ PNSDeviceConsentServiceImpl LL;

    public C96900XiC(PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl) {
        this.LL = pNSDeviceConsentServiceImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PNSDeviceConsentServiceImpl@c354.onAppEnterForeground$1");
        PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl = this.LL;
        if (pNSDeviceConsentServiceImpl.LJII == null) {
            PthreadTimer pthreadTimer = new PthreadTimer("PNSDeviceConsentServiceImpl");
            pNSDeviceConsentServiceImpl.LJII = pthreadTimer;
            pthreadTimer.schedule(new 0BIr(pNSDeviceConsentServiceImpl), PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS, 5000L);
        }
        pNSDeviceConsentServiceImpl.LJFF.removeCallbacks(pNSDeviceConsentServiceImpl.LJIIZILJ);
        00fM.LJJLJ(pNSDeviceConsentServiceImpl.LJFF, pNSDeviceConsentServiceImpl.LJIIZILJ);
        02xm.LIZIZ("PNSDeviceConsentServiceImpl@c354.onAppEnterForeground$1");
    }
}
