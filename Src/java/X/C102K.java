package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto.UCPCartContextDto;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.optimistic.DefaultUCPCartManager$performQuantitySync$2", f = "DefaultUCPCartManager.kt", l = {814, 845}, m = "invokeSuspend")
/* renamed from: X.102K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C102K extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C102G LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102K(C102G c102g, String str, String str2, String str3, 03z4<? super C102K> r6) {
        super(1, r6);
        this.LLJJIJI = c102g;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C102K(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Object objLJI = obj;
        02xm.LIZ("DefaultUCPCartManager@552b.performQuantitySync$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            C102G c102g = this.LLJJIJI;
            String str = this.LLJJJ;
            String str2 = this.LLJJIJIL;
            c102g.LJIIJ.lock();
            try {
                c102g.LJIILL.remove(str);
                Integer numLJIJJLI = c102g.LJIJJLI(str, str2);
                if (numLJIJJLI == null) {
                    this.LLJJIJI.LJIJ(this.LLJJIJIIJIL);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("DefaultUCPCartManager@552b.performQuantitySync$2");
                    return unit;
                }
                int iIntValue = numLJIJJLI.intValue();
                C102G c102g2 = this.LLJJIJI;
                String str3 = this.LLJJJ;
                c102g2.LJIIJ.lock();
                try {
                    C238320zxt c238320zxtLJII = c102g2.LIZIZ.LJII(str3);
                    if (c238320zxtLJII == null) {
                        C102G c102g3 = this.LLJJIJI;
                        String str4 = this.LLJJJ;
                        String str5 = this.LLJJIJIIJIL;
                        C237200zw5 c237200zw5 = C237200zw5.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("quantity sync skipped: line gone from store, line=");
                        sbLIZ.append(str4);
                        C237200zw5.LJ(c237200zw5, "manager", 02y4.LIZIZ(sbLIZ));
                        c102g3.LJIJ(str5);
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("DefaultUCPCartManager@552b.performQuantitySync$2");
                        return unit2;
                    }
                    C102G c102g4 = this.LLJJIJI;
                    AnonymousClass1023 anonymousClass1023 = c102g4.LIZ;
                    UCPCartContextDto uCPCartContextDtoLJIJI = c102g4.LJIJI();
                    this.LL = 1;
                    objLJI = anonymousClass1023.LJI(c238320zxtLJII, iIntValue, null, null, null, null, 03FD.INSTANCE, uCPCartContextDtoLJIJI, this);
                    if (objLJI == objLJFF) {
                        02xm.LIZIZ("DefaultUCPCartManager@552b.performQuantitySync$2");
                        return objLJFF;
                    }
                } finally {
                }
            } finally {
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("DefaultUCPCartManager@552b.performQuantitySync$2");
                return unit3;
            }
            042g.LIZIZ(objLJI);
        }
        0wfw r5 = (0wfx) objLJI;
        if (r5 instanceof 0wfw) {
            C102G c102g5 = this.LLJJIJI;
            String str6 = this.LLJJJ;
            ReentrantLock reentrantLock = c102g5.LJIIJ;
            reentrantLock.lock();
            try {
                C238750zya c238750zya = ((AnonymousClass1024) r5.LIZIZ).LIZ;
                if (c238750zya != null) {
                    c102g5.LJJIJL(c102g5.LIZIZ.LJIIIIZZ(c238750zya, ((AnonymousClass1024) r5.LIZIZ).LIZIZ, false, c102g5.LJIIJJI, Collections.singleton(str6), C102G.LJJIJIIJIL(c238750zya, str6)));
                } else {
                    C102A c102a = c102g5.LIZIZ;
                    0wfa r2 = ((AnonymousClass1024) r5.LIZIZ).LIZIZ;
                    if (r2 != null) {
                        c102a.LIZJ = r2;
                    } else {
                        c102a.getClass();
                    }
                }
                reentrantLock.unlock();
                this.LLJJIJI.LJIJ(this.LLJJIJIIJIL);
                C102G c102g6 = this.LLJJIJI;
                reentrantLock = c102g6.LJIIJ;
                reentrantLock.lock();
                try {
                    c102g6.LJJIJIIJI(((AnonymousClass1024) r5.LIZIZ).LJI);
                    0wfa r22 = ((AnonymousClass1024) r5.LIZIZ).LIZIZ;
                    c102g6.LJJIJ(r22 != null ? r22.LIZJ : null);
                    reentrantLock.unlock();
                    this.LLJJIJI.LJJIZ((AnonymousClass1024) r5.LIZIZ);
                } finally {
                }
            } finally {
            }
        } else {
            if (!(r5 instanceof 0wfz)) {
                throw new 09uT();
            }
            C102G c102g7 = this.LLJJIJI;
            List listSingletonList = Collections.singletonList(this.LLJJIJIL);
            Throwable th = ((0wfz) r5).LIZIZ;
            String str7 = this.LLJJJ;
            String str8 = this.LLJJIJIIJIL;
            0uFl r15 = new 0uFl(this.LLJJIJI, str7, this.LLJJIJIL, (03z4) null);
            this.LL = 2;
            if (c102g7.LJIJJ(listSingletonList, th, str7, str8, r15) == objLJFF) {
                02xm.LIZIZ("DefaultUCPCartManager@552b.performQuantitySync$2");
                return objLJFF;
            }
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("DefaultUCPCartManager@552b.performQuantitySync$2");
        return unit32;
    }
}
