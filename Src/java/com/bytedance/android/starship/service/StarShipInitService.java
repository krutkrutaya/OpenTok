package com.bytedance.android.starship.service;

import X.03Lc;
import X.03M1;
import X.03SW;
import X.03z4;
import X.03ze;
import X.040A;
import X.040F;
import X.06ae;
import X.0Z6C;
import X.C0ABF;
import X.C0ABK;
import com.bytedance.android.starship.engine.reasoning.IStarShipInit;
import com.bytedance.android.starship.strategy.CancelableJob;
import com.bytedance.android.starship.strategy.graph.CancelableJobImpl;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class StarShipInitService implements IStarShipInit {
    public static volatile /* synthetic */ StarShipInitService LIZ;

    public static /* synthetic */ StarShipInitService LIZLLL() {
        StarShipInitService starShipInitService;
        StarShipInitService starShipInitService2 = LIZ;
        if (starShipInitService2 != null) {
            return starShipInitService2;
        }
        synchronized (StarShipInitService.class) {
            starShipInitService = LIZ;
            if (starShipInitService == null) {
                starShipInitService = new StarShipInitService();
                LIZ = starShipInitService;
            }
        }
        return starShipInitService;
    }

    @Override // com.bytedance.android.starship.engine.reasoning.IStarShipInit
    public final CancelableJob LIZ(Function1<? super Boolean, Unit> function1) {
        C0ABF.LIZ.getClass();
        if (C0ABF.LIZIZ.getValue() == C0ABK.UNINITIALIZED) {
            return new CancelableJobImpl(040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z6C(function1, (03z4) null), 3));
        }
        function1.invoke(Boolean.TRUE);
        03Lc r1 = 03ze.LIZ();
        r1.LJ();
        return new CancelableJobImpl(r1);
    }

    @Override // com.bytedance.android.starship.engine.reasoning.IStarShipInit
    public final void LIZIZ() {
        ((Boolean) 06ae.LJ.getValue()).booleanValue();
    }

    @Override // com.bytedance.android.starship.engine.reasoning.IStarShipInit
    public final void LIZJ() {
        06ae.LIZJ();
    }
}
