package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1BdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C274031BdV implements InterfaceC274521BeI {
    public final 0Of6 LIZ;

    public C274031BdV(0Of6 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC274521BeI
    public final Bitmap LIZ(Bitmap.Config config, UrlModel urlModel, String str) throws InterruptedException {
        List urlList;
        if (!((urlModel == null || (urlList = urlModel.getUrlList()) == null || !(urlList.isEmpty() ^ true)) ? false : true)) {
            urlModel = str != null ? this.LIZ.LIZIZ(str, (UrlModel) null, 0MwP.OTHERS) : null;
            if (urlModel == null) {
                return null;
            }
        }
        08Sh r1 = new 08Sh(urlModel.getUrlList());
        CountDownLatch countDownLatch = new CountDownLatch(1);
        AtomicReference atomicReference = new AtomicReference(null);
        0961 r12 = 09SS.LJIIIZ(r1);
        r12.LJIL = config;
        0MzY.LIZ(r12);
        r12.LJJIIJ(new 0ZXT(atomicReference, countDownLatch));
        try {
            countDownLatch.await();
            return (Bitmap) atomicReference.get();
        } catch (InterruptedException unused) {
            00fM.t3().interrupt();
            return null;
        }
    }
}
