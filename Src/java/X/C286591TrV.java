package X;

import com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotState;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.logging.MallTabSnapshotTracker$1", f = "MallTabSnapshotTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286591TrV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C286591TrV(03z4<? super C286591TrV> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C286591TrV c286591TrV = new C286591TrV(r3);
        c286591TrV.LL = obj;
        return c286591TrV;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MallTabSnapshotState mallTabSnapshotState;
        02xm.LIZ("MallTabSnapshotTracker@42df.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C286611TrX c286611TrX = C286611TrX.LIZ;
        try {
            mallTabSnapshotState = (MallTabSnapshotState) 03PN.LIZ(C286611TrX.LIZIZ.getString("state", ""), MallTabSnapshotState.class);
            030D.constructor-impl(mallTabSnapshotState);
        } catch (Throwable th) {
            mallTabSnapshotState = new 030F(th);
            030D.constructor-impl(mallTabSnapshotState);
        }
        if (030D.isFailure-impl(mallTabSnapshotState)) {
            mallTabSnapshotState = null;
        }
        MallTabSnapshotState mallTabSnapshotState2 = mallTabSnapshotState;
        if (mallTabSnapshotState2 == null) {
            mallTabSnapshotState2 = new MallTabSnapshotState(0L, 0L, 0L, new ArrayList(), null, 0L, null, 0L, 0L);
        }
        C286611TrX.LIZLLL = mallTabSnapshotState2;
        C286611TrX.LJ = new C286601TrW(C286611TrX.LIZLLL);
        MallTabSnapshotState mallTabSnapshotState3 = C286611TrX.LIZLLL;
        mallTabSnapshotState3.setProcessLaunches(mallTabSnapshotState3.processLaunches + 1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MallTabSnapshotTracker@42df.<init>$1");
        return unit;
    }
}
