package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.proto.hybrid.EcHybridPbResourceManager$createPreloadDeferred$1", f = "EcHybridPbResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NkL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C43090NkL extends 03z8 implements Function2<033M, 03z4<? super File>, Object> {
    public final /* synthetic */ RequestParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C43090NkL(RequestParams requestParams, 03z4<? super C43090NkL> r3) {
        super(2, r3);
        this.LL = requestParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C43090NkL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0AVU r2;
        02xm.LIZ("EcHybridPbResourceManager@a9f1.createPreloadDeferred$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AX4 r0 = ((Forest) 099q.LIZIZ.getValue()).createSyncRequest("", this.LL);
        File fileLJIIJJI = null;
        if (r0 != null && (r2 = r0.LIZIZ()) != null && r2.LIZIZ) {
            fileLJIIJJI = 0AVU.LJIIJJI(r2);
        }
        02xm.LIZIZ("EcHybridPbResourceManager@a9f1.createPreloadDeferred$1");
        return fileLJIIJJI;
    }
}
