package X;

import com.ss.android.common.applog.AppLog;
import kotlin.text.c0;

/* renamed from: X.06mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C232506mJ implements InterfaceC232106mF<08Cd> {
    @Override // X.InterfaceC232106mF
    public final void LIZ() {
    }

    @Override // X.InterfaceC232106mF
    public final String LIZIZ(String str) {
        return (c0.LJJIJIIJI(str, "/get_domains/", false) || c0.LJJIJIIJI(str, "/ttnet_crash/", false) || c0.LJJIJIIJI(str, "/device/v2_cert", false) || c0.LJJIJIIJI(str, "/device/v2_sign", false)) ? AppLog.addCommonParams(str, true) : str;
    }

    @Override // X.InterfaceC232106mF
    public final void LIZJ() {
    }

    @Override // X.InterfaceC232106mF
    public final String LIZLLL(String str) {
        return str;
    }
}
