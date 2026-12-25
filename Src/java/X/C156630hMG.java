package X;

import webcast.api.sub.SubPinResponse;

/* renamed from: X.0hMG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156630hMG<T> implements 03C7 {
    public final /* synthetic */ 16gr<SubPinResponse> LL;
    public final /* synthetic */ 0P01 LLJJIJI;

    public C156630hMG(16gr<SubPinResponse> r1, 0P01 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PinCardManager@139b.readyToPin$2");
        Throwable th = (Throwable) obj;
        this.LL.LIZIZ.invoke(th);
        C132390gjA.LIZJ(this.LLJJIJI.LLJJIJI, th);
        02xm.LIZIZ("PinCardManager@139b.readyToPin$2");
    }
}
