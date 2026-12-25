package X;

import com.bytedance.ttnet.TTNetInit;
import java.util.List;

/* renamed from: X.08Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C521108Xf extends 04Vh {
    public final /* synthetic */ List LLJJJ;
    public final /* synthetic */ List LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C521108Xf(List list, List list2) {
        super((Object) null);
        this.LLJJJ = list;
        this.LLJJJIL = list2;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsCronetDependAdapter@1c7c.onPublicIPsChanged$1");
        try {
            TTNetInit.onPublicIPsChanged(this.LLJJJ, this.LLJJJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onPublicIPsChanged$1");
        }
        02xm.LIZIZ("AbsCronetDependAdapter@1c7c.onPublicIPsChanged$1");
    }
}
