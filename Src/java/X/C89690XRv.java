package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.PermitApplyGroupResult;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LinkMicSdkCoHostUpdateLayoutTimeOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLayoutIdConfigSetting;

/* renamed from: X.0XRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89690XRv implements 1KMG<PermitApplyGroupResult> {
    public final /* synthetic */ C0W4C LIZ;
    public final /* synthetic */ 0TXn LIZIZ;
    public final /* synthetic */ InterfaceC57780W3c<PermitApplyGroupResult> LIZJ;

    public C89690XRv(C0W4C c0w4c, 0TXn r2, InterfaceC57780W3c<PermitApplyGroupResult> interfaceC57780W3c) {
        this.LIZ = c0w4c;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC57780W3c;
    }

    public final void LIZ(Object obj) {
        if (this.LIZ.LJ == 1 && !LinkMicSdkCoHostUpdateLayoutTimeOptSetting.INSTANCE.isOpt()) {
            this.LIZIZ.LLJZIJLIL().LJLLLLLL(LiveCoHostLayoutIdConfigSetting.INSTANCE.getNormalExpand(true), false, false, true, false, new C46600VjG());
        }
        InterfaceC57780W3c<PermitApplyGroupResult> interfaceC57780W3c = this.LIZJ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.onSuccess(obj);
        }
    }

    public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
        InterfaceC57780W3c<PermitApplyGroupResult> interfaceC57780W3c = this.LIZJ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.LIZ(linkCoreError, th);
        }
    }
}
