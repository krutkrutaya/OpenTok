package X;

import com.ss.android.ugc.aweme.compliance.consent.serviceimpl.PNSDeviceConsentServiceImpl;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;

/* renamed from: X.0BKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76470BKn<T> implements 03C7 {
    public final /* synthetic */ PNSDeviceConsentServiceImpl LL;

    public C76470BKn(PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl) {
        this.LL = pNSDeviceConsentServiceImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PNSDeviceConsentServiceImpl@c354.init$3");
        PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl = this.LL;
        PthreadTimer pthreadTimer = pNSDeviceConsentServiceImpl.LJII;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
        }
        pNSDeviceConsentServiceImpl.LJII = null;
        02xm.LIZIZ("PNSDeviceConsentServiceImpl@c354.init$3");
    }
}
