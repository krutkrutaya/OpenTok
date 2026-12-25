package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;

/* renamed from: X.0Xf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95010Xf9 implements 1KMG<LeaveChannelResult> {
    public final /* synthetic */ InterfaceC57780W3c<LeaveChannelResult> LIZ;

    public C95010Xf9(InterfaceC57780W3c<LeaveChannelResult> interfaceC57780W3c) {
        this.LIZ = interfaceC57780W3c;
    }

    public final void LIZ(Object obj) {
        InterfaceC57780W3c<LeaveChannelResult> interfaceC57780W3c = this.LIZ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.onSuccess(obj);
        }
    }

    public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
        InterfaceC57780W3c<LeaveChannelResult> interfaceC57780W3c = this.LIZ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.LIZ(linkCoreError, th);
        }
    }
}
