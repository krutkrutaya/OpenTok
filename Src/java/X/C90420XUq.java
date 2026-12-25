package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RechargeResult;

/* renamed from: X.0XUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90420XUq implements 1KMG<RechargeResult> {
    public final /* synthetic */ InterfaceC57780W3c<RechargeResult> LIZ;

    public C90420XUq(InterfaceC57780W3c<RechargeResult> interfaceC57780W3c) {
        this.LIZ = interfaceC57780W3c;
    }

    public final void LIZ(Object obj) {
        InterfaceC57780W3c<RechargeResult> interfaceC57780W3c = this.LIZ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.onSuccess(obj);
        }
    }

    public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
        InterfaceC57780W3c<RechargeResult> interfaceC57780W3c = this.LIZ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.LIZ(linkCoreError, th);
        }
    }
}
