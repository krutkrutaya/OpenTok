package X;

import com.bytedance.pumbaa.utility.dfid.AutoDFIDManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1cKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356201cKb extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 05a4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C356201cKb(05a4 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return AutoDFIDManager.getDFIDForAPI(this.LL.LIZ);
    }
}
