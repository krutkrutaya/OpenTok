package X;

import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CRG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRG extends 02zD implements Function1<C0CQN, Unit> {
    public C0CRG() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SparkSecurityServiceCenter.INSTANCE.protocol().handleDidSendNetworkRequestWithEvent(1DyP.LIZ("Forest_Downloader#download", ((C0CQN) obj).LIZIZ));
        return Unit.LIZ;
    }
}
