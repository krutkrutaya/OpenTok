package X;

import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.0xzG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273300xzG implements IExternalService.ServiceLoadCallback {
    public final InterfaceC273310xzH LIZ;

    public C273300xzG(InterfaceC273310xzH interfaceC273310xzH) {
        this.LIZ = interfaceC273310xzH;
    }

    public final void onDismiss() {
        this.LIZ.onDismiss();
    }

    public final void onFailed() {
        this.LIZ.onFailed();
    }

    public final void onLoad(AsyncAVService asyncAVService, long j) {
        this.LIZ.LIZ(new C273130xyz(asyncAVService));
    }

    public final void onOK() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
