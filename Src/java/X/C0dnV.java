package X;

import android.content.Context;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.ISSPService;

/* renamed from: X.0DNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DNV extends C0DMK implements ISSPService {
    public final C0CYI LIZIZ;

    public C0DNV(C0CYI c0cyi) {
        this.LIZIZ = c0cyi;
    }

    @Override // com.bytedance.lynx.hybrid.service.ISSPService
    public final 1DzO bootSSPLifecycle(Context context, 0BIR r3, HybridSchemaParam hybridSchemaParam) {
        C0CYI c0cyi = this.LIZIZ;
        if (c0cyi != null) {
            return c0cyi.LIZ(r3, hybridSchemaParam);
        }
        return null;
    }
}
