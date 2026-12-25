package X;

import com.bytedance.hybrid.spark.roma.config.ShortLinkConfig;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOD extends 02zD implements Function1<030D<? extends ShortLinkConfig>, Unit> {
    public final /* synthetic */ AtomicReference<030D<ShortLinkConfig>> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ CountDownLatch LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DOD(AtomicReference<030D<ShortLinkConfig>> atomicReference, String str, CountDownLatch countDownLatch) {
        super(1);
        this.LL = atomicReference;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = countDownLatch;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((030D) obj).unbox-impl();
        this.LL.set(030D.box-impl(obj2));
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getShortLinkConfig, name=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", result=");
        sbLIZ.append((Object) 030D.toString-impl(obj2));
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "RomaSDK", 2);
        this.LLJJIJIIJIL.countDown();
        return Unit.LIZ;
    }
}
