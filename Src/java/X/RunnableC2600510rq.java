package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.10rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class RunnableC2600510rq implements Runnable {
    public final /* synthetic */ 09TX LL;
    public final /* synthetic */ 08Sh LLJJIJI;
    public final /* synthetic */ 0DPH LLJJIJIIJIL;

    public /* synthetic */ RunnableC2600510rq(09TX r1, 08Sh r2, C2584810pJ c2584810pJ) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c2584810pJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        09TX r1 = this.LL;
        08Sh r0 = this.LLJJIJI;
        0DPH r3 = this.LLJJIJIIJIL;
        r1.getClass();
        02xm.LIZ("FrescoCache@d725.isInMemoryCacheAsync$3L");
        09TX.LJIILLIIL("isInMemoryCache may cause ANR,use isInMemoryCacheAsync or you should call it in Non-UI Thread");
        boolean z = false;
        if (r0 != null) {
            Iterator it = ((ArrayList) r0.LIZ).iterator();
            while (it.hasNext()) {
                Uri uri = UriProtector.parse((String) it.next());
                09TX.LJIILLIIL("isInMemoryCache may cause ANR,use isInMemoryCacheAsync or you should call it in Non-UI Thread");
                ImageRequest imageRequestLIZ = ImageRequest.LIZ(uri);
                if (imageRequestLIZ != null) {
                    1V4G r12 = new 1V4G(UriProtector.parse(05e8.LJI().LIZIZ(imageRequestLIZ, (Object) null).LIZ));
                    Class cls = 063n.LIZ;
                    if (05Rd.LJIILJJIL().LJIIIIZZ().LIZLLL(r12) || 05Rd.LJIILJJIL().LJIIL().LIZLLL(r12)) {
                        z = true;
                        break;
                    }
                }
            }
        }
        09MQ.LIZ.execute(new 0QCE(r3, z));
        02xm.LIZIZ("FrescoCache@d725.isInMemoryCacheAsync$3L");
    }
}
