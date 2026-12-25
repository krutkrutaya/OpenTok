package X;

import com.bytedance.ies.im.core.api.client.IMClientProcessor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84860Bti extends 02zD implements Function0<IMClientProcessor> {
    public final /* synthetic */ C84580BtG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84860Bti(C84580BtG c84580BtG) {
        super(0);
        this.LL = c84580BtG;
    }

    public final Object invoke() {
        C84580BtG c84580BtG = this.LL;
        Object obj = c84580BtG.LLJJJIL;
        if (obj == null && (obj = c84580BtG.LLJZIJLIL) == null) {
            synchronized (c84580BtG) {
                obj = c84580BtG.LLJZIJLIL;
                if (obj == null) {
                    C80830Biz c80830Biz = (C80830Biz) 03E5.LJJIJIIJIL();
                    c84580BtG.LLJZIJLIL = c80830Biz;
                    return c80830Biz;
                }
            }
        }
        return obj;
    }
}
