package X;

import com.bytedance.forest.chain.fetchers.ResourceFetcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Tsq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04100Tsq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AVU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C04100Tsq(0AVU r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0AgV r2;
        ResourceFetcher resourceFetcher = this.LL.LJIJJLI;
        if (resourceFetcher != null && !resourceFetcher.isFileCommitted$forest_release() && (r2 = this.LL.LJ()) != null && r2.LIZJ() == null && this.LL.LIZLLL() == null) {
            0AVU r1 = this.LL;
            synchronized (r2) {
                if (r2.LIZJ() == null) {
                    ResourceFetcher resourceFetcher2 = r1.LJIJJLI;
                    if (resourceFetcher2 == null || !resourceFetcher2.isFileCommitted$forest_release()) {
                        ResourceFetcher resourceFetcher3 = r1.LJIJJLI;
                        if (resourceFetcher3 != null) {
                            resourceFetcher3.writeFile(r1);
                        }
                        ResourceFetcher resourceFetcher4 = r1.LJIJJLI;
                        if (resourceFetcher4 != null) {
                            resourceFetcher4.setFileCommitted$forest_release(true);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
