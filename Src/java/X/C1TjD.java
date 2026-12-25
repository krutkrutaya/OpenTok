package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel$refreshData$1", f = "MixPageViewModel.kt", l = {268, 294}, m = "invokeSuspend")
/* renamed from: X.1TjD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TjD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC283771Tit LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ MixPageViewModel LLJJIJIL;
    public final /* synthetic */ 1BqT LLJJJ;
    public final /* synthetic */ C1TjJ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TjD(AbstractC283771Tit abstractC283771Tit, Context context, MixPageViewModel mixPageViewModel, 1BqT r5, C1TjJ c1TjJ, 03z4<? super C1TjD> r7) {
        super(2, r7);
        this.LLJJIJI = abstractC283771Tit;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = mixPageViewModel;
        this.LLJJJ = r5;
        this.LLJJJIL = c1TjJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1TjD(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("MixPageViewModel@7afc.refreshData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            AbstractC283771Tit abstractC283771Tit = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            MixPageViewModel mixPageViewModel = this.LLJJIJIL;
            C283691Til c283691Til = mixPageViewModel.LLJJIJIL;
            if (c283691Til == null) {
                c283691Til = null;
            }
            C283791Tiv c283791Tiv = c283691Til.LJ;
            1BqT r0 = this.LLJJJ;
            this.LL = 1;
            objLIZIZ = abstractC283771Tit.LIZIZ(context, c283791Tiv, mixPageViewModel, r0);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("MixPageViewModel@7afc.refreshData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MixPageViewModel@7afc.refreshData$1");
                return unit;
            }
            042g.LIZIZ(objLIZIZ);
        }
        1Ccy r4 = new 1Ccy(new C284471Tll(new C1TjL(this.LLJJJIL, this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, null), (03gM) objLIZIZ), new C1TjK(this.LLJJJIL, this.LLJJIJIL, this.LLJJJ, null));
        final C1TjJ c1TjJ = this.LLJJJIL;
        final 1BqT r1 = this.LLJJJ;
        final MixPageViewModel mixPageViewModel2 = this.LLJJIJIL;
        03gY r3 = new 03gY() { // from class: X.1TjI
            public final Object emit(Object obj2, 03z4 r5) {
                Object obj3;
                1DcF r42 = (1DcE) obj2;
                if (!(r42 instanceof 1DcF) || (obj3 = r42.LIZ) == null) {
                    C1TjJ c1TjJ2 = c1TjJ;
                    if (c1TjJ2 != null) {
                        c1TjJ2.LIZIZ(r1, new 1Dc1());
                    }
                } else {
                    C1TiT c1TiT = (C1TiT) obj3;
                    if ((!c1TiT.LIZJ.isEmpty()) && (!c1TiT.LIZIZ.isEmpty())) {
                        C1TjJ c1TjJ3 = c1TjJ;
                        if (c1TjJ3 != null) {
                            c1TjJ3.LIZ(r1, c1TiT);
                        }
                    } else {
                        mixPageViewModel2.Na3(C1TjP.LIZ);
                        C1TjJ c1TjJ4 = c1TjJ;
                        if (c1TjJ4 != null) {
                            c1TjJ4.LIZIZ(r1, new 1Dc1());
                        }
                    }
                }
                return Unit.LIZ;
            }
        };
        this.LL = 2;
        if (r4.collect(r3, this) == objLJFF) {
            02xm.LIZIZ("MixPageViewModel@7afc.refreshData$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MixPageViewModel@7afc.refreshData$1");
        return unit2;
    }
}
