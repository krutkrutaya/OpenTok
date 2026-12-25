package X;

import com.bytedance.ttnet.TTMultiNetwork;

/* renamed from: X.0894, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0894 extends 04Vh {
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0894(boolean z) {
        super((Object) null);
        this.LLJJJ = z;
    }

    public final void run() {
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onUserSpecifiedNetworkEnabled$1");
        try {
            074U.LIZIZ(TTMultiNetwork.class).LIZIZ("notifyUserSpecifiedNetworkEnabled", new Class[]{Boolean.TYPE}, new Object[]{Boolean.valueOf(this.LLJJJ)});
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onUserSpecifiedNetworkEnabled$1");
    }
}
